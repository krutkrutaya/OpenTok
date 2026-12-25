package X;

import Y.ARunnableS74S0100000_25_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpBehavior;
import com.ss.android.ugc.aweme.landpage.popup.TuxAdLandingPagePopUpBehavior;
import com.ss.android.ugc.aweme.log.AdLandingPageResizeLogger;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265391QwV {
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(126));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(127));

    public static TuxSheet LIZ(02LM r11, final Fragment fragment, final C263771Qtt c263771Qtt, final DialogInterfaceOnDismissListenerC263521QtU dialogInterfaceOnDismissListenerC263521QtU, String str) {
        InterfaceC260861QpC interfaceC260861QpC;
        InterfaceC398709ot interfaceC398709ot;
        View viewFindViewById;
        String string;
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZ = fragment;
        r2.LIZLLL(false);
        r2.LIZ.LLLIIL = false;
        String creativeIdStr = null;
        r2.LJII((0BWm) null, (0BWk) null);
        if (fragment instanceof DialogInterface.OnDismissListener) {
            r2.LIZ.LLJJIJI = (DialogInterface.OnDismissListener) fragment;
        }
        Boolean bool = c263771Qtt.getTuxSheetConfig().hasOverlay;
        if (bool != null) {
            r2.LIZ.LLJZIJLIL = bool.booleanValue();
        }
        Boolean bool2 = c263771Qtt.getTuxSheetConfig().cancelOnTouchOutside;
        if (bool2 != null) {
            r2.LIZ.LLJJIJIIJIL = bool2.booleanValue();
        }
        r2.LJIIL(c263771Qtt.getTuxSheetConfig().variant);
        Boolean dismissedOnBackKeyPressed = c263771Qtt.getTuxSheetConfig().getDismissedOnBackKeyPressed();
        if (dismissedOnBackKeyPressed != null) {
            r2.LIZ.LLLIL = dismissedOnBackKeyPressed.booleanValue();
        }
        Integer num = c263771Qtt.getTuxSheetConfig().softInputMode;
        if (num != null) {
            r2.LJIIIZ(num.intValue());
        }
        if (c263771Qtt.getTuxSheetConfig().variant == 2) {
            r2.LIZ.LLLIILIL = true;
            r2.LIZJ(c263771Qtt.getTuxSheetConfig().peekHeight, c263771Qtt.getTuxSheetConfig().dynamicHeight);
        } else if (c263771Qtt.getTuxSheetConfig().variant != 0) {
            r2.LJIIIIZZ(c263771Qtt.getTuxSheetConfig().defaultHeightRatio);
            r2.LIZ.LLLIILIL = true;
        }
        if (c263771Qtt.getTuxSheetConfig().variant == 1) {
            r2.LIZ.LLLII = (int) (C007304Ac.LJ(r11) * c263771Qtt.getTuxSheetConfig().defaultHeightRatio);
        }
        Boolean hideable = c263771Qtt.getTuxSheetConfig().getHideable();
        if (hideable != null) {
            r2.LIZ.LLLILZ = hideable.booleanValue();
        } else {
            new AwS524S0100000_34_I1(r2, 1332);
        }
        AdlpExtraModel adlpExtraModel = c263771Qtt.getAdlpExtraModel();
        String containerBgColor = adlpExtraModel != null ? adlpExtraModel.getContainerBgColor() : null;
        Integer numLIZJ = C014204Ct.LIZJ(2131100651, r11);
        if (containerBgColor == null || containerBgColor.length() == 0) {
            r2.LIZ.LLJJL = numLIZJ;
        } else {
            try {
                Integer numLJIIJJI = 02xx.LJIIJJI(containerBgColor);
                r2.LIZ.LLJJL = Integer.valueOf(new 0Exj(numLJIIJJI != null ? numLJIIJJI.intValue() : 0).getColor(r11, (String) null));
            } catch (Exception e) {
                r2.LIZ.LLJJL = numLIZJ;
                03yQ.LJ(e);
            }
        }
        r2.LJFF(05uX.LIZLLL(r11), false);
        if (C04CB.LIZ()) {
            TuxAdLandingPagePopUpBehavior tuxAdLandingPagePopUpBehavior = new TuxAdLandingPagePopUpBehavior(r11);
            tuxAdLandingPagePopUpBehavior.LJJJI = c263771Qtt.getAwemeRawAd();
            tuxAdLandingPagePopUpBehavior.LJJJIL = tuxAdLandingPagePopUpBehavior.LJJJIL;
            tuxAdLandingPagePopUpBehavior.LJJJJ = fragment;
            if (c263771Qtt.getTuxSheetConfig().getDragable() != null) {
                Boolean dragable = c263771Qtt.getTuxSheetConfig().getDragable();
                ((TuxSheetBehavior) tuxAdLandingPagePopUpBehavior).LJIJI = dragable != null ? dragable.booleanValue() : true;
            }
            r2.LIZ.LLLLJ = tuxAdLandingPagePopUpBehavior;
        } else {
            AdLandingPagePopUpBehavior adLandingPagePopUpBehavior = new AdLandingPagePopUpBehavior(r11);
            adLandingPagePopUpBehavior.LJ = c263771Qtt.getAwemeRawAd();
            adLandingPagePopUpBehavior.LJFF = adLandingPagePopUpBehavior.LJFF;
            adLandingPagePopUpBehavior.LJI = fragment;
            if (c263771Qtt.getTuxSheetConfig().getDragable() != null) {
                Boolean dragable2 = c263771Qtt.getTuxSheetConfig().getDragable();
                adLandingPagePopUpBehavior.setDraggable(dragable2 != null ? dragable2.booleanValue() : true);
            }
            r2.LIZ.LLLLILI = adLandingPagePopUpBehavior;
        }
        DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.1QwW
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                IClickBackTimeService iClickBackTimeService;
                if (C71570B1r.LIZ() && (iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null)) != null) {
                    iClickBackTimeService.LJIIIZ(fragment, true);
                }
                dialogInterfaceOnDismissListenerC263521QtU.onDismiss(dialogInterface);
            }
        };
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJJIJI = onDismissListener;
        tuxSheet.LL = new DialogInterface.OnCancelListener() { // from class: X.1QwY
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                BottomSheetBehavior bottomSheetBehavior;
                String str2;
                TuxSheetBehavior tuxSheetBehavior;
                if (C04CB.LIZ()) {
                    if (TuxAdLandingPagePopUpBehavior.LJJJJLL) {
                        return;
                    }
                } else if (AdLandingPagePopUpBehavior.LJIILIIL) {
                    return;
                }
                String str3 = TuxSheet._pnsPageId;
                TuxSheetBehavior tuxSheetBehaviorLJIIIZ = C04C1.LJIIIZ(fragment);
                Integer numValueOf = null;
                if (C04CB.LIZ()) {
                    if ((tuxSheetBehaviorLJIIIZ instanceof TuxSheetBehavior) && (tuxSheetBehavior = tuxSheetBehaviorLJIIIZ) != null) {
                        numValueOf = Integer.valueOf(tuxSheetBehavior.LJIJJ);
                    }
                } else if ((tuxSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) && (bottomSheetBehavior = (BottomSheetBehavior) tuxSheetBehaviorLJIIIZ) != null) {
                    numValueOf = Integer.valueOf(bottomSheetBehavior.getState());
                }
                Object[] objArr = new Object[1];
                Bundle bundle = new Bundle();
                bundle.putBoolean("is_success", true);
                if (numValueOf == null) {
                    str2 = "0.7";
                } else if (numValueOf.intValue() == 3) {
                    str2 = "1";
                } else {
                    numValueOf.intValue();
                    str2 = "0.7";
                }
                00fM.LJJIL("before_size", str2, bundle);
                00fM.LJJIL("action_resize", Intrinsics.LJI(C04C1.LJIIJ(dialogInterface), 0ljA.LIZ) ? "system_back" : "other", bundle);
                00fM.LJJIL("screen_size", "0.2", bundle);
                objArr[0] = bundle;
                AdLandingPageResizeLogger adLandingPageResizeLogger = new AdLandingPageResizeLogger(objArr);
                C1RB2.LIZ.getClass();
                adLandingPageResizeLogger.logAd(C1RB2.LIZIZ, new AwS560S0100000_39_I1(c263771Qtt, 54));
            }
        };
        tuxSheet.showNow(r11.getSupportFragmentManager(), str);
        if (C71570B1r.LIZ()) {
            AwemeRawAd awemeRawAd = c263771Qtt.getAwemeRawAd();
            IClickBackTimeService iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null);
            if (iClickBackTimeService != null) {
                if (awemeRawAd != null) {
                    creativeIdStr = awemeRawAd.getCreativeIdStr();
                    string = Integer.valueOf(awemeRawAd.getRit()).toString();
                } else {
                    string = null;
                }
                iClickBackTimeService.LJIIJ(fragment, creativeIdStr, string);
            }
        }
        View view = fragment.getView();
        boolean z = !Intrinsics.LJI(c263771Qtt.getTuxSheetConfig().hideMoreMenu, Boolean.TRUE);
        if (view != null && (viewFindViewById = view.findViewById(2131390137)) != null) {
            00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
        }
        if ((fragment instanceof InterfaceC398709ot) && (interfaceC398709ot = (InterfaceC398709ot) fragment) != null) {
            AwS237S0300000_25_I1 awS237S0300000_25_I1 = new AwS237S0300000_25_I1(fragment, interfaceC398709ot, tuxSheet, 25);
            View view2 = fragment.getView();
            if (view2 != null) {
                HandlerHook.viewPost(view2, new ARunnableS74S0100000_25_I1(awS237S0300000_25_I1, 60));
            } else {
                awS237S0300000_25_I1.invoke();
            }
        }
        if ((fragment instanceof InterfaceC260861QpC) && (interfaceC260861QpC = (InterfaceC260861QpC) fragment) != null) {
            interfaceC260861QpC.wR(EnumC261451Qq9.PAGE_SELECT);
        }
        return tuxSheet;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.02LM r22, android.widget.FrameLayout r23, X.C263771Qtt r24) {
        /*
            Method dump skipped, instructions count: 655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265391QwV.LIZIZ(X.02LM, android.widget.FrameLayout, X.1Qtt):void");
    }
}
