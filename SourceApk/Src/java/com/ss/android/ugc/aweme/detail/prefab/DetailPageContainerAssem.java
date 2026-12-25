package com.ss.android.ugc.aweme.detail.prefab;

import X.02y4;
import X.02y9;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04oH;
import X.04tK;
import X.057e;
import X.058g;
import X.05Mw;
import X.065T;
import X.065W;
import X.0q5T;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C03CV;
import X.C03D3;
import X.C09HM;
import X.C09HR;
import X.C108720mHr;
import X.C109190mJm;
import X.C131690n8a;
import X.C381307rN;
import X.C548908dJ;
import X.InterfaceC034103Bu;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC382807rc;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.ss.android.ugc.aweme.detail.prefab.DetailPageContainerAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageContainerAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshErrorSubscriber;
import com.ss.android.ugc.aweme.prefab.ability.RefreshLoadingSubscriber;
import com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AwS101S0400000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DetailPageContainerAssem extends DynamicAssem implements RefreshSuccessSubscriber, RefreshErrorSubscriber, RefreshLoadingSubscriber, DetailPageContainerAbility {
    public static final Map<String, Integer> LLJJJJ = 02y9.LJIIJJI(new Pair[]{new Pair("navbar", 2131383294), new Pair("bottom", 2131365228), new Pair("record", 2131389218), new Pair("status", 2131393869), new Pair("bottom_mask_view", 2131364577)});
    public C548908dJ LL;
    public InterfaceC382807rc LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 60));
    public long LLJJIJIL;
    public InterfaceC034103Bu LLJJJ;
    public C109190mJm LLJJJIL;

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber
    public final void C3() {
        if (this.LLJJIJIIJIL.getValue() != null) {
            InterfaceC382807rc interfaceC382807rc = this.LLJJIJI;
            if (interfaceC382807rc == null) {
                interfaceC382807rc = null;
            }
            interfaceC382807rc.LJI(3000L);
        }
        Ys(true);
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshErrorSubscriber
    public final void LLLLIIIILLL(Throwable th) {
        if (this.LLJJIJIIJIL.getValue() != null) {
            InterfaceC382807rc interfaceC382807rc = this.LLJJIJI;
            if (interfaceC382807rc == null) {
                interfaceC382807rc = null;
            }
            interfaceC382807rc.LJI(3000L);
        }
        Ys(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() {
        Integer num;
        Map<String, C131690n8a> map = Us().LLJL;
        ArrayList arrayList = new ArrayList();
        List listLJIIJJI = AnonymousClass0304.LJIIJJI("header", "content");
        for (Map.Entry<String, C131690n8a> entry : map.entrySet()) {
            String key = entry.getKey();
            C131690n8a value = entry.getValue();
            Map<String, Integer> map2 = LLJJJJ;
            if (map2.keySet().contains(key) && (num = map2.get(key)) != null) {
                ((05Mw) value).LLJJJJJIL = num.intValue();
                arrayList.add(value);
            }
        }
        04o0.LIZLLL(this, new AwS101S0400000_21_I1(this, (DetailPageContainerAssem) arrayList, (List<C131690n8a>) map, (Map<String, C131690n8a>) listLJIIJJI, (List<String>) 0));
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshLoadingSubscriber
    public final void W3() {
        this.LLJJIJIL = System.currentTimeMillis();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0mJm] */
    public final void Ys(boolean z) {
        long j;
        if (z) {
            058g r0 = this.LL;
            (r0 != null ? r0 : null).setRefreshing(false);
            return;
        }
        this.LLJJJIL = new 058g() { // from class: X.0mJm
            public final void onChange(064Z r4, 064Z r5) {
                RefreshAbility refreshAbility;
                if (r5 == 064Z.AVAILABLE) {
                    Fragment fragmentLJI = 04tK.LJI(this.LL);
                    if (fragmentLJI != null && (refreshAbility = (RefreshAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), RefreshAbility.class, (String) null)) != null) {
                        refreshAbility.refresh();
                    }
                    InterfaceC034103Bu interfaceC034103Bu = this.LL.LLJJJ;
                    if (interfaceC034103Bu != null && !interfaceC034103Bu.isDisposed()) {
                        interfaceC034103Bu.dispose();
                    }
                    065W r1 = 065T.LIZ;
                    C109190mJm c109190mJm = this.LL.LLJJJIL;
                    r1.LIZLLL(c109190mJm != null ? c109190mJm : null);
                }
            }
        };
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
        if (jCurrentTimeMillis > 2000) {
            j = 0;
        } else {
            065W r1 = 065T.LIZ;
            C109190mJm c109190mJm = this.LLJJJIL;
            r1.LIZ(c109190mJm != null ? c109190mJm : null);
            j = 2000 - jCurrentTimeMillis;
        }
        C03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<Long>() { // from class: X.0mJn
            @Override // X.C03CV
            public final void onComplete() {
                InterfaceC034103Bu interfaceC034103Bu;
                DetailPageContainerAssem detailPageContainerAssem = this.LL;
                InterfaceC034103Bu interfaceC034103Bu2 = detailPageContainerAssem.LLJJJ;
                if (interfaceC034103Bu2 == null || interfaceC034103Bu2.isDisposed() || (interfaceC034103Bu = detailPageContainerAssem.LLJJJ) == null) {
                    return;
                }
                interfaceC034103Bu.dispose();
            }

            @Override // X.C03CV
            public final void onError(Throwable th) {
            }

            @Override // X.C03CV
            public final void onNext(Long l) {
                l.longValue();
                C548908dJ c548908dJ = this.LL.LL;
                if (c548908dJ == null) {
                    c548908dJ = null;
                }
                c548908dJ.setRefreshing(false);
            }

            @Override // X.C03CV
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                this.LL.LLJJJ = interfaceC034103Bu;
            }
        });
    }

    public int contentLayoutId() {
        return 2131561171;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        String str = (String) this.LLJJIJIIJIL.getValue();
        if (str != null) {
            C108720mHr.LIZ("detail_page_init", str);
            C108720mHr.LIZLLL("detail_container_init", str);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        InterfaceC034103Bu interfaceC034103Bu = this.LLJJJ;
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        String str = (String) this.LLJJIJIIJIL.getValue();
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_detail_static_fps");
            InterfaceC382807rc interfaceC382807rcLIZ = C381307rN.LIZ(02y4.LIZIZ(sbLIZ), false);
            this.LLJJIJI = interfaceC382807rcLIZ;
            interfaceC382807rcLIZ.start();
        }
        assembleChildren();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            C548908dJ c548908dJ = (C548908dJ) getContentView().findViewById(2131389406);
            this.LL = c548908dJ;
            if (c548908dJ == null) {
                c548908dJ = null;
            }
            c548908dJ.setOnRefreshListener(new AwS511S0100000_21_I1(interfaceC115303cwLJFF, 61));
            if (04nN.LIZ(interfaceC115303cwLJFF, RefreshAbility.class, (String) null) == null || Intrinsics.LJI(String.valueOf(((057e) getConfig()).LLJJIJIL.get("prop_disable_refresh")), "true")) {
                C548908dJ c548908dJ2 = this.LL;
                if (c548908dJ2 == null) {
                    c548908dJ2 = null;
                }
                c548908dJ2.setOverScrollMode(C09HM.NONE);
                C548908dJ c548908dJ3 = this.LL;
                if (c548908dJ3 == null) {
                    c548908dJ3 = null;
                }
                c548908dJ3.setScrollMode(C09HR.NONE);
                C548908dJ c548908dJ4 = this.LL;
                if (c548908dJ4 == null) {
                    c548908dJ4 = null;
                }
                c548908dJ4.setNestedHeader(null);
            } else {
                C548908dJ c548908dJ5 = this.LL;
                if (c548908dJ5 == null) {
                    c548908dJ5 = null;
                }
                c548908dJ5.setOverScrollMode(C09HM.ONLY_TOP);
                C548908dJ c548908dJ6 = this.LL;
                if (c548908dJ6 == null) {
                    c548908dJ6 = null;
                }
                c548908dJ6.LLJZ = true;
            }
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, RefreshSuccessSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, RefreshSuccessSubscriber.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(RefreshSuccessSubscriber.class.getClassLoader(), new Class[]{RefreshSuccessSubscriber.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, RefreshSuccessSubscriber.class, (String) null, (LifecycleOwner) null);
                }
            }
            InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF, RefreshErrorSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ2 == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, RefreshErrorSubscriber.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(this);
                } catch (IllegalArgumentException unused2) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(this);
                    r12.LIZ.add(interfaceC119003dXLIZ2);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(RefreshErrorSubscriber.class.getClassLoader(), new Class[]{RefreshErrorSubscriber.class}, r12);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshErrorSubscriber");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance2, RefreshErrorSubscriber.class, (String) null, (LifecycleOwner) null);
                }
            }
            InterfaceC119003dX interfaceC119003dXLIZ3 = 04nN.LIZ(interfaceC115303cwLJFF, RefreshLoadingSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ3 == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, RefreshLoadingSubscriber.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler3 = Proxy.getInvocationHandler(interfaceC119003dXLIZ3);
                    if (!(invocationHandler3 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler3.LIZ.add(this);
                } catch (IllegalArgumentException unused3) {
                    0q5T r13 = new 0q5T();
                    r13.LIZ.add(this);
                    r13.LIZ.add(interfaceC119003dXLIZ3);
                    Object objNewProxyInstance3 = Proxy.newProxyInstance(RefreshLoadingSubscriber.class.getClassLoader(), new Class[]{RefreshLoadingSubscriber.class}, r13);
                    if (objNewProxyInstance3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshLoadingSubscriber");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance3, RefreshLoadingSubscriber.class, (String) null, (LifecycleOwner) null);
                }
            }
            InterfaceC119003dX interfaceC119003dXLIZ4 = 04nN.LIZ(interfaceC115303cwLJFF, DetailPageContainerAbility.class, (String) null);
            if (interfaceC119003dXLIZ4 == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, DetailPageContainerAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler4 = Proxy.getInvocationHandler(interfaceC119003dXLIZ4);
                    if (!(invocationHandler4 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler4.LIZ.add(this);
                } catch (IllegalArgumentException unused4) {
                    0q5T r14 = new 0q5T();
                    r14.LIZ.add(this);
                    r14.LIZ.add(interfaceC119003dXLIZ4);
                    Object objNewProxyInstance4 = Proxy.newProxyInstance(DetailPageContainerAbility.class.getClassLoader(), new Class[]{DetailPageContainerAbility.class}, r14);
                    if (objNewProxyInstance4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageContainerAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance4, DetailPageContainerAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
            String str2 = (String) this.LLJJIJIIJIL.getValue();
            if (str2 != null) {
                C108720mHr.LIZ("detail_container_init", str2);
                C108720mHr.LIZLLL("detail_prepare_network", str2);
            }
        }
    }
}
