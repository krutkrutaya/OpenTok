package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ARunnableS18S1100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.graphics.Color;
import android.os.Looper;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.commercialize.model.IABLoadingFormatModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageDataModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.web.experiment.IABLoadingFormatOptConfigExp;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1R9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270061R9q {
    public static final void LIZ(C85180IQi c85180IQi) {
        c85180IQi.LLLLLIL = 0.0f;
        00fM.LJJZZI(100L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS88S0100000_39_I1(c85180IQi, 49));
        00fM.p2().removeFrameCallback(c85180IQi.LLLLLLIL);
    }

    public static final void LIZIZ(C85180IQi c85180IQi, boolean z) {
        Context context;
        Integer numLIZJ;
        IABLoadingFormatModel iABLoadingFormatModelLJJIII;
        LandingPageDataModel landingPageData;
        String iconColor;
        LandingPageDataModel landingPageData2;
        String iconColor2;
        Context context2;
        Integer numLIZJ2;
        if (z || (iABLoadingFormatModelLJJIII = c85180IQi.LJJIII()) == null || (landingPageData = iABLoadingFormatModelLJJIII.getLandingPageData()) == null || (iconColor = landingPageData.getIconColor()) == null || iconColor.length() == 0) {
            C199410cez c199410cez = c85180IQi.LLLILZJ;
            if (c199410cez == null || (context = c199410cez.getContext()) == null || (numLIZJ = C014204Ct.LIZJ(2131100602, context)) == null) {
                return;
            }
            int iIntValue = numLIZJ.intValue();
            C199410cez c199410cez2 = c85180IQi.LLLILZJ;
            if (c199410cez2 != null) {
                c199410cez2.setAboveColor(iIntValue);
                return;
            }
            return;
        }
        IABLoadingFormatModel iABLoadingFormatModelLJJIII2 = c85180IQi.LJJIII();
        if (iABLoadingFormatModelLJJIII2 == null || (landingPageData2 = iABLoadingFormatModelLJJIII2.getLandingPageData()) == null || (iconColor2 = landingPageData2.getIconColor()) == null) {
            return;
        }
        try {
            C199410cez c199410cez3 = c85180IQi.LLLILZJ;
            if (c199410cez3 != null) {
                c199410cez3.setAboveColor(Color.parseColor(iconColor2));
            }
        } catch (Exception unused) {
            C199410cez c199410cez4 = c85180IQi.LLLILZJ;
            if (c199410cez4 == null || (context2 = c199410cez4.getContext()) == null || (numLIZJ2 = C014204Ct.LIZJ(2131100602, context2)) == null) {
                return;
            }
            int iIntValue2 = numLIZJ2.intValue();
            C199410cez c199410cez5 = c85180IQi.LLLILZJ;
            if (c199410cez5 != null) {
                c199410cez5.setAboveColor(iIntValue2);
            }
        }
    }

    public static final void LIZJ(C85180IQi c85180IQi, String str) {
        Context context;
        IABLoadingFormatOptConfigExp.IABLoadingFormatOptConfig iABLoadingFormatOptConfigLIZIZ = C0ILH.LIZIZ(Integer.valueOf(((0F3b) c85180IQi).LLJJIJI.LIZLLL.getRit()));
        FrameLayout frameLayout = c85180IQi.LLLIILIL;
        if (frameLayout != null && (context = frameLayout.getContext()) != null) {
            Integer numLIZJ = C014204Ct.LIZJ((iABLoadingFormatOptConfigLIZIZ == null || !iABLoadingFormatOptConfigLIZIZ.optIcon) ? 2131100651 : 2131100392, context);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                FrameLayout frameLayout2 = c85180IQi.LLLIILIL;
                if (frameLayout2 != null) {
                    frameLayout2.setBackgroundColor(iIntValue);
                }
            }
        }
        LinearLayout linearLayout = c85180IQi.LLLIZZ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        LinearLayout linearLayout2 = c85180IQi.LLLIZZ;
        if (linearLayout2 != null) {
            00fM.U7(linearLayout2, new ACListenerS118S0100000_39_I1(c85180IQi, 53));
        }
        FrameLayout frameLayout3 = c85180IQi.LLLJ;
        if (frameLayout3 != null) {
            00fM.LJLLL(8, frameLayout3);
        }
        LIZIZ(c85180IQi, true);
        if (03Tx.LIZ(str)) {
            0961 r1 = C09SS.LJIIIIZZ(str);
            r1.LJJIFFI(c85180IQi.LLLILZLLLI);
            0Chx r0 = new 0Chx();
            r0.LIZ = true;
            r1.LJJI = r0.LIZ();
            r1.LJJ = 0DFR.FIT_CENTER;
            00fM.c3(r1);
        }
    }

    public static final void LIZLLL(final C85180IQi c85180IQi, final String str, boolean z) {
        String loadingFormatCdn;
        LandingPageDataModel landingPageData;
        LinearLayout linearLayout = c85180IQi.LLLIZZ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        FrameLayout frameLayout = c85180IQi.LLLJ;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        LJFF(c85180IQi);
        if (!z && !Intrinsics.LJ((Float) c85180IQi.LLLLL.getValue(), 1.0f)) {
            LIZJ(c85180IQi, str);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        SettingsManager.LIZLLL().getClass();
        sbLIZ.append(SettingsManager.LJI("iab_loading_format_cdn_config", "https://tosv-sg.tiktok-row.org/obj/thrid-ladning-page/"));
        IABLoadingFormatModel iABLoadingFormatModelLJJIII = c85180IQi.LJJIII();
        if (iABLoadingFormatModelLJJIII == null || (landingPageData = iABLoadingFormatModelLJJIII.getLandingPageData()) == null || (loadingFormatCdn = landingPageData.getLoadingFormatCdn()) == null) {
            loadingFormatCdn = "";
        }
        sbLIZ.append(loadingFormatCdn);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0DPH r2 = new 0DPH() { // from class: X.1R9r
            public final void onResult(Object obj) {
                String str2 = (String) obj;
                InterfaceC270081R9s interfaceC270081R9s = c85180IQi.LLLIIL;
                if (interfaceC270081R9s != null) {
                    interfaceC270081R9s.LIZLLL(03Tx.LIZ(str2));
                }
                if (!03Tx.LIZ(str2)) {
                    C270061R9q.LIZJ(c85180IQi, str);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("no exited ");
                    sbLIZ2.append(strLIZIZ);
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                0961 r22 = C09SS.LJI(new 02xh(str2));
                r22.LJJIFFI(c85180IQi.LLLJIL);
                0Chx r1 = new 0Chx();
                r1.LIZ = false;
                r22.LJJI = r1.LIZ();
                r22.LJJ = 0DFR.CENTER_CROP;
                00fM.c3(r22);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("exited ");
                sbLIZ3.append(strLIZIZ);
                02y4.LIZIZ(sbLIZ3);
            }
        };
        if (TextUtils.isEmpty(strLIZIZ)) {
            0DQt.LIZLLL(new ARunnableS77S0100000_28_I1(r2, 137));
        } else {
            02yS.LIZLLL().execute(new ARunnableS18S1100000_28_I1(r2, strLIZIZ, 6));
        }
    }

    public static final void LJ(C85180IQi c85180IQi, String str, boolean z) {
        LandingPageDataModel landingPageData;
        String loadingFormatCdn;
        List<String> geckoChannel;
        List<String> geckoChannel2;
        LinearLayout linearLayout = c85180IQi.LLLIZZ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        FrameLayout frameLayout = c85180IQi.LLLJ;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        LJFF(c85180IQi);
        IABLoadingFormatOptConfigExp.IABLoadingFormatOptConfig iABLoadingFormatOptConfigLIZIZ = C0ILH.LIZIZ(Integer.valueOf(((0F3b) c85180IQi).LLJJIJI.LIZLLL.getRit()));
        if ((iABLoadingFormatOptConfigLIZIZ != null && iABLoadingFormatOptConfigLIZIZ.allFallbackIcon && !c85180IQi.LLLLIILLL) || (!z && !Intrinsics.LJ((Float) c85180IQi.LLLLL.getValue(), 1.0f))) {
            LIZJ(c85180IQi, str);
            return;
        }
        IABLoadingFormatModel iABLoadingFormatModelLJJIII = c85180IQi.LJJIII();
        String forestFilePath = null;
        if (iABLoadingFormatModelLJJIII != null && (landingPageData = iABLoadingFormatModelLJJIII.getLandingPageData()) != null && (loadingFormatCdn = landingPageData.getLoadingFormatCdn()) != null && loadingFormatCdn.length() != 0) {
            IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
            String strDk = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).dk("iab_loading_format_dynamic");
            IABLoadingFormatModel iABLoadingFormatModelLJJIII2 = c85180IQi.LJJIII();
            if (iAdWebUtils.d0(strDk, (iABLoadingFormatModelLJJIII2 == null || (geckoChannel2 = iABLoadingFormatModelLJJIII2.getGeckoChannel()) == null) ? null : (String) 03SI.LJJLIIIIJ(geckoChannel2))) {
                IAdWebUtils iAdWebUtils2 = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
                if (iAdWebUtils2 != null) {
                    String strDk2 = iAdWebUtils2.dk("iab_loading_format_dynamic");
                    IABLoadingFormatModel iABLoadingFormatModelLJJIII3 = c85180IQi.LJJIII();
                    if (iABLoadingFormatModelLJJIII3 != null && (geckoChannel = iABLoadingFormatModelLJJIII3.getGeckoChannel()) != null) {
                        forestFilePath = (String) 03SI.LJJLIIIIJ(geckoChannel);
                    }
                    forestFilePath = iAdWebUtils2.getForestFilePath(strDk2, forestFilePath);
                }
                if (forestFilePath == null) {
                    forestFilePath = "";
                }
                0961 r2 = C09SS.LJI(new 02xh(forestFilePath));
                r2.LJJIFFI(c85180IQi.LLLJIL);
                0Chx r1 = new 0Chx();
                r1.LIZ = false;
                r2.LJJI = new 0CRi(r1);
                r2.LJJ = 0DFR.CENTER_CROP;
                00fM.c3(r2);
                return;
            }
        }
        LIZJ(c85180IQi, str);
    }

    public static final void LJFF(C85180IQi c85180IQi) {
        LandingPageDataModel landingPageData;
        String loadingFormatCdn;
        IABLoadingFormatModel iABLoadingFormatModelLJJIII = c85180IQi.LJJIII();
        if (iABLoadingFormatModelLJJIII == null || (landingPageData = iABLoadingFormatModelLJJIII.getLandingPageData()) == null || (loadingFormatCdn = landingPageData.getLoadingFormatCdn()) == null || !03Tx.LIZ(loadingFormatCdn)) {
            InterfaceC270081R9s interfaceC270081R9s = c85180IQi.LLLIIL;
            if (interfaceC270081R9s != null) {
                interfaceC270081R9s.LIZIZ(0);
                return;
            }
            return;
        }
        InterfaceC270081R9s interfaceC270081R9s2 = c85180IQi.LLLIIL;
        if (interfaceC270081R9s2 != null) {
            interfaceC270081R9s2.LIZIZ(1);
        }
    }

    public static final void LJI(C85180IQi c85180IQi, float f) {
        int i;
        Context context;
        String string;
        String strLJJII;
        InterfaceC270081R9s interfaceC270081R9s;
        RelativeLayout relativeLayout;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxTextView tuxTextView;
        Context context2;
        C199410cez c199410cez = c85180IQi.LLLILZJ;
        if (c199410cez != null) {
            c199410cez.setProgress(f);
        }
        IABLoadingFormatOptConfigExp.IABLoadingFormatOptConfig iABLoadingFormatOptConfigLIZIZ = C0ILH.LIZIZ(Integer.valueOf(((0F3b) c85180IQi).LLJJIJI.LIZLLL.getRit()));
        if (iABLoadingFormatOptConfigLIZIZ != null && iABLoadingFormatOptConfigLIZIZ.optIcon) {
            i = f <= 100.0f ? (int) f : 100;
            TuxTextView tuxTextView2 = c85180IQi.LLLLII;
            String strLJJII2 = (tuxTextView2 == null || (context = tuxTextView2.getContext()) == null || (string = context.getString(2131839327, Integer.valueOf(i))) == null || (strLJJII = w.LJJII(string, "…", "", false)) == null) ? null : w.LJJII(strLJJII, "...", "", false);
            TuxTextView tuxTextView3 = c85180IQi.LLLLII;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(strLJJII2);
            }
            if (!c85180IQi.LLLLIILL) {
                c85180IQi.LLLLIILL = true;
                c85180IQi.LLLLIIL = 1;
                c85180IQi.LJJIIJ();
                c85180IQi.LLLLILI.removeCallbacks(c85180IQi.LLLLJ);
                00fM.LJJLJ(c85180IQi.LLLLILI, c85180IQi.LLLLJ);
            }
        } else {
            TuxTextView tuxTextView4 = c85180IQi.LLLLIIIILLL;
            if ((tuxTextView4 == null || tuxTextView4.getVisibility() != 8) && (tuxTextView = c85180IQi.LLLLIIIILLL) != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            i = f <= 100.0f ? (int) f : 100;
            TuxTextView tuxTextView5 = c85180IQi.LLLLII;
            String string2 = (tuxTextView5 == null || (context2 = tuxTextView5.getContext()) == null) ? null : context2.getString(2131839327, Integer.valueOf(i));
            TuxTextView tuxTextView6 = c85180IQi.LLLLII;
            if (tuxTextView6 != null) {
                tuxTextView6.setText(string2);
            }
        }
        if (c85180IQi.LLLIL == 0) {
            FrameLayout frameLayout = c85180IQi.LLLIILIL;
            c85180IQi.LLLIL = frameLayout != null ? frameLayout.getHeight() : 0;
            TuxSpinner tuxSpinner = c85180IQi.LLLL;
            ViewGroup.LayoutParams layoutParams2 = tuxSpinner != null ? tuxSpinner.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.bottomMargin = (int) (((c85180IQi.LLLIL * 0.216d) - 13q5.LIZIZ(24.0f, ((0F3b) c85180IQi).LLJJIJIL)) / 2);
            }
        }
        if (f <= 98.0f && !c85180IQi.LLLLLJLJLL) {
            double d = 100.0f;
            c85180IQi.LLLILZ = (int) (((d - (f * 0.8d)) * c85180IQi.LLLIL) / d);
        }
        RelativeLayout relativeLayout2 = c85180IQi.LLLJL;
        if (relativeLayout2 != null && (layoutParams = relativeLayout2.getLayoutParams()) != null) {
            layoutParams.height = c85180IQi.LLLILZ;
            ViewGroup viewGroup = ((0F3b) c85180IQi).LLJLLL;
            layoutParams.width = viewGroup != null ? viewGroup.getWidth() : 0;
            RelativeLayout relativeLayout3 = c85180IQi.LLLJL;
            if (relativeLayout3 != null) {
                00fM.d6(relativeLayout3, layoutParams);
            }
        }
        if (c85180IQi.LLLLLJLJLL && (relativeLayout = c85180IQi.LLLJL) != null) {
            00fM.LLIIJI(relativeLayout, 8);
        }
        if (f <= 98.0f || c85180IQi.LLLLLJLJLL) {
            TuxSpinner tuxSpinner2 = c85180IQi.LLLL;
            if (tuxSpinner2 != null) {
                00fM.LLLZLZ(tuxSpinner2, 8);
                return;
            }
            return;
        }
        InterfaceC270081R9s interfaceC270081R9s2 = c85180IQi.LLLIIL;
        if (interfaceC270081R9s2 != null) {
            interfaceC270081R9s2.LIZ();
        }
        TuxSpinner tuxSpinner3 = c85180IQi.LLLL;
        if (tuxSpinner3 != null) {
            00fM.LLLZLZ(tuxSpinner3, 0);
        }
        TuxSpinner tuxSpinner4 = c85180IQi.LLLL;
        if (tuxSpinner4 == null || tuxSpinner4.getVisibility() != 0 || (interfaceC270081R9s = c85180IQi.LLLIIL) == null) {
            return;
        }
        interfaceC270081R9s.LIZJ();
    }
}
