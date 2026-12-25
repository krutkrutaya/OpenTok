package com.ss.android.ugc.aweme.ecommercelive.common.context.service;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03cw;
import X.04TG;
import X.04aU;
import X.04i0;
import X.04mY;
import X.057F;
import X.0PmV;
import X.0Xs5;
import X.0k6Z;
import X.13Vk;
import X.1CEw;
import X.1CEx;
import X.1Ciq;
import X.1Cis;
import X.1Cq2;
import X.C00HA;
import X.C0S26;
import X.C128000fM;
import X.C145050QwJ;
import X.C173460S2m;
import X.C173480S2o;
import X.C173500S2q;
import X.C173510S2r;
import X.C173540S2u;
import X.C173550S2v;
import X.C754102y9;
import X.InterfaceC173430S2j;
import X.InterfaceC173440S2k;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.scope.LiveFragmentScope;
import com.bytedance.android.livesdk.watch.ecommerce.IEcSeaLiveContextHandle;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.context.container.EcLivePopupFragment;
import com.ss.android.ugc.aweme.ecommercelive.common.context.container.SeaLivePopupCustomBehavior;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EcLiveDiProvider implements InterfaceC173430S2j, InterfaceC173440S2k, 057F, DefaultLifecycleObserver, GenericLifecycleObserver, 04i0 {
    public final Fragment LL;
    public final Function0<Boolean> LLJJIJI;
    public final Lifecycle LLJJIJIIJIL;
    public Integer LLJJJIL;
    public Long LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C173480S2o());
    public final 02zH LLJJJ = 02zF.LIZJ(new C173500S2q(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C173540S2u(this));

    public EcLiveDiProvider(Fragment fragment, C0S26 c0s26, C173460S2m c173460S2m) {
        this.LL = fragment;
        this.LLJJIJI = c173460S2m;
        this.LLJJIJIIJIL = fragment.getLifecycle();
        this.LLJJJJJIL = 02zF.LIZJ(new C173510S2r(this, c0s26));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c9  */
    @Override // X.InterfaceC173430S2j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(int r9, com.bytedance.android.livesdkapi.depend.model.live.Room r10) {
        /*
            r8 = this;
            r7 = 0
            if (r9 == 0) goto Lf
            boolean r0 = r8.LJFF(r10)     // Catch: java.lang.Throwable -> Ld3
            if (r0 != 0) goto Lf
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ld3
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Ld3
            return r7
        Lf:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)     // Catch: java.lang.Throwable -> Ld3
            r8.LLJJJIL = r0     // Catch: java.lang.Throwable -> Ld3
            r6 = 0
            if (r10 == 0) goto L19
            goto L1b
        L19:
            r0 = r6
            goto L23
        L1b:
            long r0 = r10.getId()     // Catch: java.lang.Throwable -> Ld3
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> Ld3
        L23:
            r8.LLJJJJ = r0     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r1 = "rd_e2e_android_did_update_room_timestamp"
            java.lang.Long r0 = X.C173550S2v.LJI()     // Catch: java.lang.Throwable -> Ld3
            X.C173550S2v.LIZLLL(r0, r1)     // Catch: java.lang.Throwable -> Ld3
            org.greenrobot.eventbus.EventBus r0 = org.greenrobot.eventbus.EventBus.LIZLLL()     // Catch: java.lang.Throwable -> Ld3
            r0.LJIJJ(r8)     // Catch: java.lang.Throwable -> Ld3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)     // Catch: java.lang.Throwable -> Ld3
            X.1Cq2.LIZ = r0     // Catch: java.lang.Throwable -> Ld3
            r4 = 1
            if (r9 == 0) goto L47
            if (r9 == r4) goto L47
            r0 = 2
            if (r9 == r0) goto L59
            r0 = 3
            if (r9 == r0) goto L59
            goto Lb0
        L47:
            java.lang.String r1 = "broadcaster"
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionBroadcasterConfig r0 = X.0J7f.LIZ()     // Catch: java.lang.Throwable -> Ld3
            boolean r0 = r0.enabled     // Catch: java.lang.Throwable -> Ld3
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Ld3
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Throwable -> Ld3
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Ld3
            goto L6b
        L59:
            java.lang.String r1 = "watcher"
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionWatcherConfig r0 = X.0J74.LIZ()     // Catch: java.lang.Throwable -> Ld3
            boolean r0 = r0.enabled     // Catch: java.lang.Throwable -> Ld3
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Ld3
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Throwable -> Ld3
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Ld3
        L6b:
            java.lang.Object r5 = r2.getFirst()     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r0 = r2.getSecond()     // Catch: java.lang.Throwable -> Ld3
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Ld3
            boolean r2 = r0.booleanValue()     // Catch: java.lang.Throwable -> Ld3
            com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility r0 = r8.LJI()     // Catch: java.lang.Throwable -> Ld3
            X.0S2z r0 = r0.n2()     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r3 = r0.LIZ     // Catch: java.lang.Throwable -> Ld3
            java.util.Set r0 = X.0IWf.LIZ     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r1 = "gate.context.bind"
            X.0YHU r0 = new X.0YHU     // Catch: java.lang.Throwable -> Ld3
            r0.<init>(r10, r5, r3, r2)     // Catch: java.lang.Throwable -> Ld3
            X.0IWf.LIZ(r1, r0, r4)     // Catch: java.lang.Throwable -> Ld3
            if (r2 == 0) goto Lb0
            com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility r0 = r8.LJI()     // Catch: java.lang.Throwable -> Ld3
            X.1CG1 r2 = r0.MO1()     // Catch: java.lang.Throwable -> Ld3
            boolean r0 = r2 instanceof X.1CDs     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto Lb0
            X.1CDs r2 = (X.1CDs) r2     // Catch: java.lang.Throwable -> Ld3
            if (r2 == 0) goto Lb0
            if (r10 == 0) goto Lad
            long r0 = r10.getId()     // Catch: java.lang.Throwable -> Ld3
            java.lang.Long r6 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> Ld3
        Lad:
            r2.LJ(r6, r5, r3)     // Catch: java.lang.Throwable -> Ld3
        Lb0:
            X.1CFx r1 = new X.1CFx     // Catch: java.lang.Throwable -> Ld3
            com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility r0 = r8.LJI()     // Catch: java.lang.Throwable -> Ld3
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Ld3
            X.1ChO r3 = new X.1ChO     // Catch: java.lang.Throwable -> Ld3
            com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility r2 = r8.LJI()     // Catch: java.lang.Throwable -> Ld3
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)     // Catch: java.lang.Throwable -> Ld3
            if (r9 == 0) goto Lc9
            if (r9 == r4) goto Lc9
            r0 = 0
            goto Lca
        Lc9:
            r0 = 1
        Lca:
            r3.<init>(r2, r1, r10, r0)     // Catch: java.lang.Throwable -> Ld3
            androidx.lifecycle.Lifecycle r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Ld3
            r0.addObserver(r8)     // Catch: java.lang.Throwable -> Ld3
            return r4
        Ld3:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.common.context.service.EcLiveDiProvider.LIZ(int, com.bytedance.android.livesdkapi.depend.model.live.Room):boolean");
    }

    @Override // X.InterfaceC173430S2j
    public final void LIZIZ(Map<String, ? extends Object> map) {
        try {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                LJI().ZE2().LIZ(entry.getKey(), entry.getValue(), 1CEw.NATIVE, C754102y9.LJII());
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.InterfaceC173430S2j
    public final void LIZJ(Room room, Long l, String str, String str2, HashMap<String, String> map) {
        String lowerCase;
        Long lLJI = C173550S2v.LJI();
        C173550S2v.LIZLLL(lLJI, "rd_e2e_enter_room_success_timestamp");
        if (lLJI != null && l != null && l.longValue() > 0) {
            C173550S2v.LIZLLL(Long.valueOf(l.longValue() + (lLJI.longValue() - System.currentTimeMillis())), "rd_e2e_enter_room_start_timestamp");
        }
        1CEx r4 = ((13Vk) this.LLJJJJLIIL.getValue()).LIZ.cS0();
        try {
            r4.LIZ(String.valueOf(room.getOwnerUserId()), "author_id");
            r4.LIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
            r4.LIZ(String.valueOf(room.getId()), "room_id");
            if (str == null || (lowerCase = str.toLowerCase(Locale.ROOT)) == null) {
                lowerCase = "";
            }
            r4.LIZ(lowerCase, "enter_from_merge");
            if (str2 == null) {
                str2 = "";
            }
            r4.LIZ(str2, "action_type");
            r4.LIZ("live_cart_tag", "carrier_type");
            r4.LIZ("live", "page_type");
            r4.LIZ("live_cart_tag", "anchor_show_type");
            r4.LIZ("live_cart", "entrance_form");
            r4.LIZ("live", "page_name");
            r4.LIZ("live", "source_page_type");
            String requestId = room.getRequestId();
            Unit unit = null;
            r4.LIZ(requestId != null ? requestId.toLowerCase(Locale.ROOT) : null, "request_id");
            r4.LIZ(l, "click_enter_room_time");
            if (map != null) {
                String str3 = map.get("rec_params");
                if (str3 != null) {
                    r4.LIZ(str3, "rec_params");
                }
                String str4 = map.get("source_module");
                if (str4 != null) {
                    r4.LIZ(str4, "source_module");
                    unit = Unit.LIZ;
                }
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.InterfaceC173440S2k
    public final IEcLiveContextAbility LIZLLL() {
        return LJI();
    }

    @Override // X.InterfaceC173430S2j
    public final boolean LJFF(Room room) {
        CommerceStruct commerceStruct;
        return (room == null || (commerceStruct = room.getCommerceStruct()) == null || commerceStruct.commercePermission != 1) ? false : true;
    }

    public final IEcLiveContextAbility LJI() {
        return (IEcLiveContextAbility) this.LLJJJJJIL.getValue();
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJJ.getValue();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{LiveFragmentScope.class}).unbindAbility(LJI(), IEcSeaLiveContextHandle.class);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{LiveFragmentScope.class}).bindAbility(LJI(), IEcSeaLiveContextHandle.class);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        this.LLJJIJIIJIL.removeObserver(this);
        LJI().iK().LIZIZ().LJFF();
        1Cis r1 = LJI().iK().LIZ();
        r1.getClass();
        r1.LJ(new 1Ciq(r1));
        ((ConcurrentHashMap) C173550S2v.LIZIZ).clear();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        Integer num = this.LLJJJIL;
        if (num != null) {
            1Cq2.LIZ = Integer.valueOf(num.intValue());
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void subscribePopupFragment(0PmV r10) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4 = this.LLJJJIL;
        if ((((num4 == null || num4.intValue() != 1) && ((num = this.LLJJJIL) == null || num.intValue() != 0)) || !Intrinsics.LJI(this.LLJJJIL, r10.LIZ)) && ((((num2 = this.LLJJJIL) == null || num2.intValue() != 2) && ((num3 = this.LLJJJIL) == null || num3.intValue() != 3)) || !Intrinsics.LJI(r10.LIZIZ, this.LLJJJJ))) {
            return;
        }
        FragmentManager childFragmentManager = this.LL.getChildFragmentManager();
        0Xs5 r8 = r10.LIZJ;
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        EcLivePopupFragment ecLivePopupFragment = new EcLivePopupFragment();
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("lynx_url", r8.LIZ, bundle);
        C128000fM.LJJIL("data", r8.LIZJ, bundle);
        C128000fM.LJJIL("popup_key", r8.LIZIZ, bundle);
        ecLivePopupFragment.setArguments(bundle);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZ = ecLivePopupFragment;
        tuxSheet.LLLIIL = false;
        c145050QwJ.LJIIL(1);
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        tuxSheet2.LLLILZ = false;
        tuxSheet2.LLJZIJLIL = r8.LIZLLL;
        int iLJ = (int) 0k6Z.LJ();
        TuxSheet tuxSheet3 = c145050QwJ.LIZ;
        tuxSheet3.LLLII = iLJ;
        tuxSheet3.LLLIILIL = true;
        ((BaseSheet) c145050QwJ.LIZ).LLJJL = 0;
        SeaLivePopupCustomBehavior seaLivePopupCustomBehavior = new SeaLivePopupCustomBehavior();
        TuxSheet tuxSheet4 = c145050QwJ.LIZ;
        tuxSheet4.LLLLILI = seaLivePopupCustomBehavior;
        tuxSheet4.show(childFragmentManager, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommercelive.common.context.container.EcLivePopupFragment" : EcLivePopupFragment.class.getName());
    }

    public final 03cw x3() {
        return 04aU.LJFF(this.LL, (String) null);
    }
}
