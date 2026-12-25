package com.ss.android.ugc.aweme.videohotswap.overlay;

import X.00HA;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.040A;
import X.040F;
import X.04nN;
import X.054q;
import X.05GD;
import X.05GF;
import X.05Kr;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.07ZH;
import X.07uv;
import X.082f;
import X.08An;
import X.08YI;
import X.09uO;
import X.0BM2;
import X.C0eHL;
import X.C0eW7;
import X.C0fN0;
import X.C0fN1;
import X.C0fN7;
import X.C0fN8;
import X.C119660eHm;
import X.C120270eJv;
import X.C146520fMu;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IAdapterAbility;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.CleanModeProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent extends BaseCellSlotComponent<StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent> implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public C0fN8 LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(383));
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0fMz
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 654));
    public final 05GF LLLI = 05GD.LIZ(new AwS508S0100000_18_I1(this, 655));
    public final 02zH LLLII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 653));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 647));

    public final IFeedPanelPlatformAbility Ft() {
        return (IFeedPanelPlatformAbility) this.LLLII.getValue();
    }

    public final Aweme LIZLLL() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
    }

    public final void Lt(String str) {
        07ZH r0;
        List listLJJJLL;
        IAdapterAbility iAdapterAbility = (IAdapterAbility) this.LLLI.getValue();
        if (iAdapterAbility == null || (r0 = iAdapterAbility.LJJLIIIJJI()) == null || (listLJJJLL = r0.LJJJLL()) == null) {
            return;
        }
        Aweme awemeLIZLLL = LIZLLL();
        Iterator it2 = listLJJJLL.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(((Aweme) it2.next()).getAid(), awemeLIZLLL.getAid())) {
                break;
            } else {
                i++;
            }
        }
        if (Intrinsics.LJI(str, "onActive") || Intrinsics.LJI(str, "onHostResume") || Intrinsics.LJI(str, "unspecified")) {
            if (Intrinsics.LJI(this.LLL, awemeLIZLLL.getAid())) {
                return;
            } else {
                this.LLL = awemeLIZLLL.getAid();
            }
        }
        IPaidContentVideoHotSwapService iPaidContentVideoHotSwapServiceLIZ = C146520fMu.LIZ();
        if (iPaidContentVideoHotSwapServiceLIZ != null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityFt = Ft();
            String strET0 = iFeedPanelPlatformAbilityFt != null ? iFeedPanelPlatformAbilityFt.eT0() : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityFt2 = Ft();
            String from = iFeedPanelPlatformAbilityFt2 != null ? iFeedPanelPlatformAbilityFt2.getFrom() : null;
            String previousPageWithPlaylistScene = 07uv.LIZ(getContext()).getPreviousPageWithPlaylistScene();
            if (previousPageWithPlaylistScene == null || !(true ^ c0.LJJJJJ(previousPageWithPlaylistScene))) {
                previousPageWithPlaylistScene = null;
            }
            iPaidContentVideoHotSwapServiceLIZ.LJIIIIZZ(awemeLIZLLL, listLJJJLL, i, false, strET0, from, previousPageWithPlaylistScene, LifecycleOwnerKt.getLifecycleScope(this), (C0fN7) this.LLLFZ.getValue(), (C0fN1) this.LLLIIII.getValue());
        }
    }

    public final void Mt() {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityFt = Ft();
        if (iFeedPanelPlatformAbilityFt == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityFt.cW0()) == null) {
            return;
        }
        iPlayerComponentAbilityCW0.LJZI();
    }

    public final void Nt(boolean z) {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), CleanModeProtocol.class, false);
        if (listLIZIZ != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZIZ) {
                if (!Intrinsics.LJI(((CleanModeProtocol) obj).PG0(), "top_area_tag")) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                CleanModeProtocol cleanModeProtocol = (CleanModeProtocol) it2.next();
                if (z) {
                    cleanModeProtocol.ok();
                } else {
                    cleanModeProtocol.oT1();
                }
            }
        }
    }

    public final boolean St(Aweme aweme) {
        if (!this.LLJLLL || aweme == null) {
            return false;
        }
        return Intrinsics.LJI(aweme.getAid(), LIZLLL().getAid());
    }

    public final int contentLayoutId() {
        IPaidContentVideoHotSwapService iPaidContentVideoHotSwapServiceLIZ = C146520fMu.LIZ();
        if (iPaidContentVideoHotSwapServiceLIZ == null) {
            return -1;
        }
        iPaidContentVideoHotSwapServiceLIZ.LJFF();
        return 2131564239;
    }

    public final void d2(Object obj) {
        MutableLiveData mutableLiveDataLJJI;
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        df();
        if (!C146520fMu.LIZIZ(aweme)) {
            00fM.LJLLILLLL(8, getContentView());
            return;
        }
        00fM.LJLLILLLL(0, getContentView());
        05Kr r1 = new 05Kr();
        r1.element = true;
        AwS359S0200000_18_I1 awS359S0200000_18_I1 = new AwS359S0200000_18_I1(r1, this, 54);
        C119660eHm c119660eHm = new C119660eHm(this, null);
        if (0BM2.LIZ()) {
            040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle()), (CoroutineContext) null, (040F) null, new C0eHL(this, c119660eHm, null), 3);
            return;
        }
        054q r0 = (054q) this.LLJLILLLLZIIL.getValue();
        if (r0 == null || (mutableLiveDataLJJI = r0.LJJI()) == null) {
            return;
        }
        getActualLifecycleOwner();
        mutableLiveDataLJJI.observe(this, new C120270eJv(awS359S0200000_18_I1));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        df();
        return C146520fMu.LIZIZ(aweme);
    }

    public final void onActive() {
        this.LLJLLL = true;
        Lt("onActive");
        super.onActive();
        if (((ReusedUISlotAssem) this).LLJJJ != null) {
            try {
                09uO.LIZJ(getContentView());
                Nt(true);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onHostResume() {
        Lt("onHostResume");
    }

    public final void onInActive() {
        C0fN0<Object> c0fN0;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = false;
        this.LLLFFI = false;
        C0fN8 c0fN8 = this.LLJLLIL;
        if (c0fN8 != null && (c0fN0 = c0fN8.LJ) != null) {
            c0fN0.LLLII();
        }
        if (((ReusedUISlotAssem) this).LLJJJ != null) {
            try {
                09uO.LIZ(getContentView());
                Nt(false);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        super.onInActive();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public final void onViewCreated(View view) {
        C0fN0<Object> c0fN0;
        super.onViewCreated(view);
        IPaidContentVideoHotSwapService iPaidContentVideoHotSwapServiceLIZ = C146520fMu.LIZ();
        C0fN8 c0fN8LIZIZ = iPaidContentVideoHotSwapServiceLIZ != null ? iPaidContentVideoHotSwapServiceLIZ.LIZIZ(view, new AwS508S0100000_18_I1(this, 648), new AwS508S0100000_18_I1(this, 649), new AwS508S0100000_18_I1(this, 650), new AwS508S0100000_18_I1(this, 651), new AwS508S0100000_18_I1(this, 652), new AwS539S0100000_18_I1(this, 339)) : null;
        this.LLJLLIL = c0fN8LIZIZ;
        boolean z = false;
        if (this.LLJZ) {
            if (c0fN8LIZIZ != null) {
                C0fN0<Object> c0fN02 = c0fN8LIZIZ.LJ;
                if (c0fN02 != null) {
                    c0fN02.LJJJIL();
                } else {
                    c0fN8LIZIZ.LJI = true;
                }
            }
            this.LLJZ = false;
        }
        if (this.LLJZIJLIL) {
            C0fN8 c0fN8 = this.LLJLLIL;
            if (c0fN8 != null && (c0fN0 = c0fN8.LJ) != null) {
                c0fN0.LJFF();
                z = true;
            }
            this.LLJZIJLIL = !z;
        }
        Lt("unspecified");
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new 02zt() { // from class: X.0fMv
            public final Object get(Object obj) {
                return ((08An) obj).LLL;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(20), 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0eW7(this, null), 3);
    }
}
