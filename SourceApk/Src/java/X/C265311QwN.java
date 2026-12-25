package X;

import Y.ARunnableS88S0100000_39_I1;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ability.overlay.ICommerceFeedOverlayAbility;
import com.ss.android.ugc.aweme.ad.service.ICommerceFeedOverlayService;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommerceVideoService;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1QwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265311QwN implements 0G2r, C1R0U {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void Do(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC) {
        LIZJ(interfaceC260861QpC);
    }

    public final void Fe(MotionEvent motionEvent) {
    }

    @Override // X.C1R0U
    public final void LIZ(0qR9 r1) {
    }

    @Override // X.C1R0U
    public final void LIZIZ(0qR9 r2) {
        if (r2 == 0qR9.BACKGROUND) {
            LIZLLL();
        }
    }

    public final void LIZJ(InterfaceC260861QpC interfaceC260861QpC) {
        List listLIZ;
        ICommerceVideoService iCommerceVideoService;
        Fragment fragment;
        02LM activity;
        if (this.LLJJIJI) {
            return;
        }
        if (interfaceC260861QpC != null && (fragment = interfaceC260861QpC.getFragment()) != null && (activity = fragment.getActivity()) != null) {
            07Az.LIZ(new 07cF(activity, true));
        }
        if (this.LLJJIJIIJIL) {
            ICommerceVideoService iCommerceVideoService2 = (ICommerceVideoService) PluggableExtentionKt.pluggableSpi$default(ICommerceVideoService.class, false, false, false, 14, (Object) null);
            if (iCommerceVideoService2 != null && !iCommerceVideoService2.isPlaying() && (iCommerceVideoService = (ICommerceVideoService) PluggableExtentionKt.pluggableSpi$default(ICommerceVideoService.class, false, false, false, 14, (Object) null)) != null) {
                iCommerceVideoService.LJIJ();
            }
            this.LLJJIJIIJIL = false;
        }
        ICommerceFeedOverlayService iCommerceFeedOverlayService = (ICommerceFeedOverlayService) PluggableExtentionKt.pluggableSpi$default(ICommerceFeedOverlayService.class, false, false, false, 14, (Object) null);
        if (iCommerceFeedOverlayService != null && (listLIZ = iCommerceFeedOverlayService.LIZ()) != null) {
            Iterator it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                ((ICommerceFeedOverlayAbility) it2.next()).m71();
            }
        }
        this.LLJJIJI = true;
        this.LL = false;
    }

    public final void LIZLLL() {
        ICommerceVideoService iCommerceVideoService;
        if (this.LLJJIJIIJIL || (iCommerceVideoService = (ICommerceVideoService) PluggableExtentionKt.pluggableSpi$default(ICommerceVideoService.class, false, false, false, 14, (Object) null)) == null || !iCommerceVideoService.isPlaying()) {
            return;
        }
        ICommerceVideoService iCommerceVideoService2 = (ICommerceVideoService) PluggableExtentionKt.pluggableSpi$default(ICommerceVideoService.class, false, false, false, 14, (Object) null);
        if (iCommerceVideoService2 != null) {
            iCommerceVideoService2.pausePlay();
        }
        this.LLJJIJIIJIL = true;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final void LLZILL() {
    }

    public final void O8(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
        List listLIZ;
        0GC6 r0;
        AwemeRawAd awemeRawAd;
        AdStyleActionModel adStyleActionModel;
        AdOneStopLandingPageConfig adOneStopLandingPageConfig;
        Integer shouldContinuePlay;
        InterfaceC398709ot interfaceC398709ot;
        BottomSheetBehavior bottomSheetBehavior;
        TuxSheetBehavior tuxSheetBehavior;
        if ((interfaceC260861QpC instanceof Fragment) && tuxSheet != null) {
            String str2 = TuxSheet._pnsPageId;
            Fragment fragment = (Fragment) interfaceC260861QpC;
            TuxSheetBehavior tuxSheetBehaviorLJIIIZ = C04C1.LJIIIZ(fragment);
            if (tuxSheetBehaviorLJIIIZ != null) {
                if (C04CB.LIZ()) {
                    if ((tuxSheetBehaviorLJIIIZ instanceof TuxSheetBehavior) && (tuxSheetBehavior = tuxSheetBehaviorLJIIIZ) != null) {
                        tuxSheetBehavior.LJIJI = false;
                    }
                } else if ((tuxSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) && (bottomSheetBehavior = (BottomSheetBehavior) tuxSheetBehaviorLJIIIZ) != null) {
                    bottomSheetBehavior.setDraggable(false);
                }
            }
            View view = fragment.getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS88S0100000_39_I1(interfaceC260861QpC, 105));
            }
            if ((interfaceC260861QpC instanceof InterfaceC398709ot) && (interfaceC398709ot = (InterfaceC398709ot) interfaceC260861QpC) != null) {
                interfaceC398709ot.LLLILZLLLI(tuxSheet, 1.0f);
            }
            if (this.LL) {
                return;
            }
            if (interfaceC260861QpC == null || (r0 = (0GC6) interfaceC260861QpC.cd(0GC6.class)) == null || (awemeRawAd = r0.getAwemeRawAd()) == null || (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) == null || (adOneStopLandingPageConfig = adStyleActionModel.landingPageConfig) == null || (shouldContinuePlay = adOneStopLandingPageConfig.getShouldContinuePlay()) == null || shouldContinuePlay.intValue() != 1) {
                LIZLLL();
            }
            ICommerceFeedOverlayService iCommerceFeedOverlayService = (ICommerceFeedOverlayService) PluggableExtentionKt.pluggableSpi$default(ICommerceFeedOverlayService.class, false, false, false, 14, (Object) null);
            if (iCommerceFeedOverlayService != null && (listLIZ = iCommerceFeedOverlayService.LIZ()) != null) {
                Iterator it2 = listLIZ.iterator();
                while (it2.hasNext()) {
                    ((ICommerceFeedOverlayAbility) it2.next()).ry1();
                }
            }
            this.LL = true;
            this.LLJJIJI = false;
        }
    }

    public final void T5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
        LIZJ(interfaceC260861QpC);
    }

    public final void cr(InterfaceC260861QpC interfaceC260861QpC) {
        Fragment fragment;
        02LM activity;
        if (interfaceC260861QpC == null || (fragment = interfaceC260861QpC.getFragment()) == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        07Az.LIZ(new 07cF(activity, false));
    }

    public final void d8() {
    }

    public final void v5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str, String str2) {
        LIZJ(interfaceC260861QpC);
    }
}
