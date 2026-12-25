package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ad.service.IAdExternalGuideService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FinalJumpTargetPageConfig;
import com.ss.android.ugc.aweme.feed.model.LeftSlideMiddlePageModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0B9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73710B9x {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Context context, 0E9V r2) {
        Integer num;
        if (context != null) {
            String string = context.getString((r2 == null || (num = r2.LIZLLL) == null || num.intValue() != 0) ? 2131825057 : 2131825058);
            if (string != null) {
                return string;
            }
        }
        return "";
    }

    public static boolean LIZIZ(AwemeRawAd awemeRawAd, boolean z) {
        InterfaceC72310B4n interfaceC72310B4n;
        if (!awemeRawAd.isOpenSystemBrowser()) {
            return false;
        }
        LeftSlideMiddlePageModel leftSlideMiddlePageModel = awemeRawAd.getLeftSlideMiddlePageModel();
        boolean z2 = leftSlideMiddlePageModel != null ? leftSlideMiddlePageModel.bocUseRealMiddlePage : false;
        if (z && (interfaceC72310B4n = (InterfaceC72310B4n) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC72310B4n.class)) != null) {
            String creativeIdStr = awemeRawAd.getCreativeIdStr();
            String webUrl = z2 ? awemeRawAd.getWebUrl() : null;
            LeftSlideMiddlePageModel leftSlideMiddlePageModel2 = awemeRawAd.getLeftSlideMiddlePageModel();
            boolean z3 = leftSlideMiddlePageModel2 != null && leftSlideMiddlePageModel2.middlePageJumpType == 0;
            String webUrl2 = awemeRawAd.getWebUrl();
            if (webUrl2 == null) {
                webUrl2 = "";
            }
            interfaceC72310B4n.ye0(creativeIdStr, new 0E9V(0, 2, webUrl, webUrl2, z3, z2));
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r15, final X.0E9V r16, boolean r17, final X.0GC6 r18, java.lang.String r19, java.lang.String r20, kotlin.jvm.functions.Function0 r21, int r22) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C73710B9x.LIZJ(android.content.Context, X.0E9V, boolean, X.0GC6, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZLLL(final 0E9V r4, AwemeRawAd awemeRawAd, TuxIconView tuxIconView, final TuxTextView tuxTextView, final 031L r8, final 03Bu r9, final 0GC6 r10, final WebView webView, final Function1<? super Long, Unit> function1) {
        if (r4 == null || awemeRawAd == null) {
            return;
        }
        C270905Dm c270905Dm = new C270905Dm();
        Integer num = r4.LIZLLL;
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ((num == null || num.intValue() != 0) ? 40 : 48));
        Integer num2 = r4.LIZLLL;
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ((num2 == null || num2.intValue() != 0) ? 40 : 48));
        Integer num3 = r4.LIZLLL;
        c270905Dm.LIZ = (num3 == null || num3.intValue() != 0) ? 2130774527 : 2130774117;
        c270905Dm.LJ = 2131100602;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(tuxIconView.getContext());
        08hw r3 = new 08hw();
        r3.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(64));
        r3.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(64));
        r3.LIZIZ = 2131100605;
        r3.LIZJ = Float.valueOf(Float.MAX_VALUE);
        tuxIconView.setImageDrawable(C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(tuxIconView.getContext())));
        tuxTextView.setText(LIZ(tuxTextView.getContext(), r4));
        00fM.d9(r8, new View.OnClickListener() { // from class: X.1R7z
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                03Bu r0 = r9;
                if (r0 != null) {
                    r0.dispose();
                }
                function1.invoke(0L);
                Context context = r8.getContext();
                0E9V r32 = r4;
                0GC6 r5 = r10;
                WebView webView2 = webView;
                C73710B9x.LIZJ(context, r32, false, r5, webView2 != null ? webView2.getUrl() : null, null, new 0MdB(tuxTextView, r4), 32);
            }
        });
    }

    public static void LJ(0GC6 r11, String str, Context context, boolean z, String str2, int i) {
        String str3 = str;
        String str4 = str2;
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            str4 = "";
        }
        if (str3 != null) {
            IAdExternalGuideService iAdExternalGuideService = (IAdExternalGuideService) PluggableExtentionKt.pluggableSpi$default(IAdExternalGuideService.class, false, false, false, 14, (Object) null);
            if ((iAdExternalGuideService == null || iAdExternalGuideService.getStatus() == null || !C1R8G.LIZIZ) && !z) {
                C265211QwD c265211QwD = new C265211QwD(new C265221QwE(0, 1, null, null, r11, 28));
                C265191QwB.LIZ.getClass();
                c265211QwD.logAd(C265191QwB.LIZJ, r11.getAwemeRawAd(), new C269591R7v(str4));
            }
            String strLIZ = C252531Qbl.LIZ(str3, r11, false, true, null);
            if (strLIZ != null) {
                str3 = strLIZ;
            }
            String strLIZ2 = C252481Qbg.LIZ(str3, r11, "boc", false, true);
            IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
            if (iMainService != null) {
                iMainService.openSystemBrowser(context, strLIZ2);
            }
        }
    }

    public static boolean LJFF(String str, String str2, Aweme aweme, boolean z) {
        AwemeRawAd awemeRawAd;
        FinalJumpTargetPageConfig finalJumpTargetPageConfigIj;
        AwemeRawAd awemeRawAd2;
        IAdWebUtils iAdWebUtils;
        FinalJumpTargetPageConfig finalJumpTargetPageConfigIj2;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return false;
        }
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        if (awemeRawAd3 != null && awemeRawAd3.isOpenSystemBrowser() && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && 08NB.LJJIL(awemeRawAd2) && (iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) != null && (finalJumpTargetPageConfigIj2 = iAdWebUtils.Ij(aweme.getAwemeRawAd(), str, str2)) != null && finalJumpTargetPageConfigIj2.getMiddlePageType() == 3) {
            return true;
        }
        LeftSlideMiddlePageModel leftSlideMiddlePageModel = awemeRawAd.getLeftSlideMiddlePageModel();
        if (leftSlideMiddlePageModel == null || !leftSlideMiddlePageModel.shouldUseMiddlePage) {
            return false;
        }
        if (z) {
            return LJI(aweme, awemeRawAd, z);
        }
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        if (awemeRawAd4 != null && 08NB.LJJIL(awemeRawAd4)) {
            IAdWebUtils iAdWebUtils2 = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
            if (iAdWebUtils2 == null || (finalJumpTargetPageConfigIj = iAdWebUtils2.Ij(aweme.getAwemeRawAd(), str, str2)) == null || finalJumpTargetPageConfigIj.getMiddlePageType() != 1) {
                return false;
            }
        } else if (!TextUtils.equals(str2, "slide")) {
            return false;
        }
        return LJI(aweme, awemeRawAd, z);
    }

    public static boolean LJI(Aweme aweme, AwemeRawAd awemeRawAd, boolean z) {
        InterfaceC72310B4n interfaceC72310B4n;
        InterfaceC72310B4n interfaceC72310B4n2;
        InterfaceC72310B4n interfaceC72310B4n3;
        InterfaceC72310B4n interfaceC72310B4n4;
        if (05hS.LLIILII(aweme) && !08NB.LIZJ(awemeRawAd) && !awemeRawAd.isPhotoModeSlideOptimizeEnable() && !((Boolean) 1F4z.LIZ.getValue()).booleanValue()) {
            return false;
        }
        String openUrl = awemeRawAd.getOpenUrl();
        if (!03Tx.LIZ(openUrl)) {
            if (03Tx.LIZ(awemeRawAd.getWebUrl())) {
                if (!LIZIZ(awemeRawAd, z)) {
                    if (05hS.LLLLJ(030C.LIZ(), aweme)) {
                        if (z && (interfaceC72310B4n = (InterfaceC72310B4n) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC72310B4n.class)) != null) {
                            String creativeIdStr = awemeRawAd.getCreativeIdStr();
                            String webUrl = awemeRawAd.getWebUrl();
                            LeftSlideMiddlePageModel leftSlideMiddlePageModel = awemeRawAd.getLeftSlideMiddlePageModel();
                            boolean z2 = leftSlideMiddlePageModel != null && leftSlideMiddlePageModel.middlePageJumpType == 0;
                            String webUrl2 = awemeRawAd.getWebUrl();
                            interfaceC72310B4n.ye0(creativeIdStr, new 0E9V(1, 2, webUrl, webUrl2 != null ? webUrl2 : "", z2, true));
                        }
                    }
                }
                return true;
            }
            return false;
        }
        if (w.LJJIIZ(openUrl, "http://", false) || w.LJJIIZ(openUrl, "https://", false)) {
            boolean zLJIILIIL = 08cW.LJIILIIL(030C.LIZ(), UriProtector.parse(openUrl));
            if (z && (interfaceC72310B4n2 = (InterfaceC72310B4n) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC72310B4n.class)) != null) {
                String creativeIdStr2 = awemeRawAd.getCreativeIdStr();
                LeftSlideMiddlePageModel leftSlideMiddlePageModel2 = awemeRawAd.getLeftSlideMiddlePageModel();
                boolean z3 = leftSlideMiddlePageModel2 != null && leftSlideMiddlePageModel2.middlePageJumpType == 0;
                Integer numValueOf = Integer.valueOf(zLJIILIIL ? 1 : 0);
                String openUrl2 = awemeRawAd.getOpenUrl();
                interfaceC72310B4n2.ye0(creativeIdStr2, new 0E9V(numValueOf, 1, openUrl, openUrl2 != null ? openUrl2 : "", z3, true));
                return true;
            }
        } else {
            if (!08cW.LJJ(openUrl)) {
                return false;
            }
            if (08cW.LJJI(openUrl)) {
                if (03Tx.LIZ(awemeRawAd.getWebUrl())) {
                    if (z && (interfaceC72310B4n4 = (InterfaceC72310B4n) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC72310B4n.class)) != null) {
                        String creativeIdStr3 = awemeRawAd.getCreativeIdStr();
                        String webUrl3 = awemeRawAd.getWebUrl();
                        LeftSlideMiddlePageModel leftSlideMiddlePageModel3 = awemeRawAd.getLeftSlideMiddlePageModel();
                        boolean z4 = leftSlideMiddlePageModel3 != null && leftSlideMiddlePageModel3.middlePageJumpType == 0;
                        String openUrl3 = awemeRawAd.getOpenUrl();
                        interfaceC72310B4n4.ye0(creativeIdStr3, new 0E9V(1, 1, webUrl3, openUrl3 != null ? openUrl3 : "", z4, true));
                        return true;
                    }
                } else if (z && (interfaceC72310B4n3 = (InterfaceC72310B4n) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC72310B4n.class)) != null) {
                    String creativeIdStr4 = awemeRawAd.getCreativeIdStr();
                    LeftSlideMiddlePageModel leftSlideMiddlePageModel4 = awemeRawAd.getLeftSlideMiddlePageModel();
                    boolean z5 = leftSlideMiddlePageModel4 != null && leftSlideMiddlePageModel4.middlePageJumpType == 0;
                    String openUrl4 = awemeRawAd.getOpenUrl();
                    interfaceC72310B4n3.ye0(creativeIdStr4, new 0E9V(1, 1, (String) null, openUrl4 != null ? openUrl4 : "", z5, false));
                    return true;
                }
            } else if (!LIZIZ(awemeRawAd, z)) {
                return false;
            }
        }
        return true;
    }

    public static final 03CW LJII(final Context context, final 0E9V r11, AwemeRawAd awemeRawAd, final 0GC6 r13, final WebView webView, final TuxTextView tuxTextView, final String str, 03Bu r17, long j, final Function1 function1) {
        if (context == null || r11 == null || awemeRawAd == null || !r11.LIZIZ) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(context.getString(2131825056, Long.valueOf(j)));
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        if (r17 != null) {
            r17.dispose();
        }
        return 03D3.LJJJJLL(0L, 1L, TimeUnit.SECONDS).LJLJJL(j + 1).LJJJLZIJ(new 0V3o(j)).LJJLIIIJ(C163204oH.LIZIZ()).LJLIIIL(new 0XUr(function1, tuxTextView, str), 0V3p.LL, new 03CI() { // from class: X.1R7y
            public final void run() {
                function1.invoke(0L);
                tuxTextView.setText(str);
                Context context2 = context;
                0E9V r3 = r11;
                0GC6 r5 = r13;
                WebView webView2 = webView;
                C73710B9x.LIZJ(context2, r3, true, r5, webView2 != null ? webView2.getUrl() : null, null, new 0MdC(tuxTextView, r11), 32);
            }
        });
    }

    public static final void LJIIIIZZ(TuxTextView tuxTextView, 0E9V r2) {
        tuxTextView.setText(LIZ(tuxTextView.getContext(), r2));
    }
}
