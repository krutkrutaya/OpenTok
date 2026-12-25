package X;

import Y.ARunnableS24S1200000_39_I1;
import android.content.Context;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebMultiTabModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.spark.IThirdPartyUtilService;
import com.ss.android.ugc.aweme.web.service.IAdUserAgent;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;
import com.ss.android.ugc.tiktok.security.OptIABUAExp$OptIABUAModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.text.w;

/* renamed from: X.1R0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267731R0r implements InterfaceC267291QzZ {
    public final SparkContext LIZ;
    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LIZIZ;
    public final 0GC6 LIZJ;
    public final InterfaceC267491Qzt LIZLLL;

    public C267731R0r(SparkContext sparkContext) {
        1DOn r1;
        this.LIZ = sparkContext;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView = null;
        if (sparkContext.LJJJJI() instanceof SparkFragment) {
            1DOn r0 = sparkContext.LJJJJI().LLJJIJIL;
            if (r0 != null) {
                sparkView = r0.getSparkView();
            }
        } else {
            1DOn r12 = sparkContext.LJJJJI();
            if ((r12 instanceof 1DOn) && (r1 = r12) != null) {
                sparkView = r1.getSparkView();
            }
        }
        this.LIZIZ = sparkView;
        this.LIZJ = (0GC6) sparkContext.LJFF(0GC6.class);
        this.LIZLLL = (InterfaceC267491Qzt) sparkContext.LJFF(InterfaceC267491Qzt.class);
    }

    @Override // X.InterfaceC267291QzZ
    public final boolean LIZ() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZIZ;
        return sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJIIZILJ();
    }

    @Override // X.InterfaceC267291QzZ
    public final int LIZIZ() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZIZ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            return sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getCurrentPageCount();
        }
        return 0;
    }

    @Override // X.InterfaceC267291QzZ
    public final boolean LIZJ() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZIZ;
        return sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJIJ();
    }

    @Override // X.InterfaceC267291QzZ
    public final void LIZLLL(SparkContext sparkContext) {
        String userAgentString;
        AdWebMultiTabModel multiTapModel;
        AdWebMultiTabModel multiTapModel2;
        WebSettings settings;
        AwemeRawAd awemeRawAd;
        String currentUrl;
        IThirdPartyUtilService iThirdPartyUtilService;
        Context context;
        String strLIZ;
        WebSettings settings2;
        03GF r0;
        View viewU = (sparkContext == null || (r0 = sparkContext.LJIL()) == null) ? null : r0.u();
        WebView webView = viewU instanceof WebView ? (WebView) viewU : null;
        String str = "";
        if (webView == null || (settings2 = webView.getSettings()) == null || (userAgentString = settings2.getUserAgentString()) == null) {
            userAgentString = "";
        }
        if (((Boolean) 1LVS.LIZ.getValue()).booleanValue()) {
            OptIABUAExp$OptIABUAModel optIABUAExp$OptIABUAModelLIZIZ = OptIABUAExp.LIZIZ();
            int i = optIABUAExp$OptIABUAModelLIZIZ == null ? 0 : optIABUAExp$OptIABUAModelLIZIZ.type;
            0GC6 r02 = this.LIZJ;
            if (r02 == null || (currentUrl = r02.getCurrentUrl()) == null) {
                currentUrl = "";
            }
            if (i != 0 && ((w.LJJIIZ(currentUrl, "http://", false) || w.LJJIIZ(currentUrl, "https://", false)) && (iThirdPartyUtilService = (IThirdPartyUtilService) PluggableExtentionKt.pluggableSpi$default(IThirdPartyUtilService.class, false, false, false, 14, (Object) null)) != null && iThirdPartyUtilService.LIZLLL(currentUrl) && webView != null && (context = webView.getContext()) != null)) {
                IAdUserAgent iAdUserAgent = (IAdUserAgent) PluggableExtentionKt.pluggableSpi$default(IAdUserAgent.class, false, false, false, 14, (Object) null);
                if (iAdUserAgent != null && (strLIZ = iAdUserAgent.LIZ(context, webView, i)) != null) {
                    str = strLIZ;
                }
                userAgentString = str;
            }
        }
        C267781R0w c267781R0w = C267781R0w.LIZ;
        0GC6 r03 = this.LIZJ;
        boolean z = (r03 == null || (awemeRawAd = r03.getAwemeRawAd()) == null || !awemeRawAd.isEnableWebGoogleLogin()) ? false : true;
        c267781R0w.getClass();
        String strLIZLLL = C267781R0w.LIZLLL(userAgentString, z);
        if (webView != null && (settings = webView.getSettings()) != null) {
            00fM.lf(settings, strLIZLLL);
        }
        0Dcb.LIZ.LIZIZ(strLIZLLL);
        0GC6 r04 = this.LIZJ;
        if (r04 != null && (multiTapModel2 = r04.getMultiTapModel()) != null) {
            multiTapModel2.setCurrentTabIndex(LJIIIIZZ().intValue());
        }
        0GC6 r05 = this.LIZJ;
        if (r05 != null && (multiTapModel = r05.getMultiTapModel()) != null) {
            multiTapModel.setTotalTabCount(LJI().intValue());
        }
        InterfaceC267461Qzq interfaceC267461Qzq = (InterfaceC267461Qzq) this.LIZ.LJFF(InterfaceC267461Qzq.class);
        if (interfaceC267461Qzq != null) {
            interfaceC267461Qzq.LJIILJJIL(webView);
        }
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LIZJ});
        05vu r2 = 1bPC.LIZ;
        0GC6 r06 = this.LIZJ;
        adWebEventLogger.logAd(r2, r06 != null ? r06.getAwemeRawAd() : null, new AwS560S0100000_39_I1(this, 243));
        LJFF();
    }

    @Override // X.InterfaceC267291QzZ
    public final void LJ(int i) {
        03GF kitView;
        WebKitView webKitView;
        Pair<Boolean, String> forwardUrl;
        Pair<Boolean, String> forwardUrl2;
        InterfaceC267741R0s interfaceC267741R0s = (InterfaceC267741R0s) this.LIZ.LJFF(InterfaceC267741R0s.class);
        if (interfaceC267741R0s != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZIZ;
            boolean z = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJIJ();
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LIZIZ;
            boolean z2 = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 == null || (forwardUrl2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getForwardUrl()) == null || !((Boolean) forwardUrl2.getFirst()).booleanValue()) ? false : true;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = this.LIZIZ;
            interfaceC267741R0s.LIZIZ(i, (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 == null || (forwardUrl = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.getForwardUrl()) == null) ? null : (String) forwardUrl.getSecond(), z, z2);
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 = this.LIZIZ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4.LJIJ()) {
            0GC6 r0 = this.LIZJ;
            if (r0 != null) {
                r0.setGoForward(1);
            }
            0GC6 r02 = this.LIZJ;
            if (r02 != null) {
                r02.setBack(0);
            }
        }
        int iIntValue = LJIIIIZZ().intValue();
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5 = this.LIZIZ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5 != null) {
            C055004Sl.LIZIZ("SparkView", "============goForward============", sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLJJJJ);
            WebKitView webKitView2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLJJJIL;
            if ((webKitView2 instanceof WebKitView) && (webKitView = webKitView2) != null) {
                if (webKitView.canGoForward()) {
                    webKitView.goForward();
                    C055004Sl.LIZIZ("SparkView", "current view goForward", webKitView.getHybridContext());
                } else if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LJJIIZI()) {
                    WebKitView webKitView3 = (WebKitView) ListProtector.get(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLLJIL, sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLLJ);
                    int i2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLLJ + 1;
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLLJ = i2;
                    WebKitView webKitView4 = (WebKitView) ListProtector.get(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLLJIL, i2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("try change tab from ");
                    sbLIZ.append(webKitView3.getHybridContext().containerId);
                    sbLIZ.append(" to ");
                    sbLIZ.append(webKitView4.getHybridContext().containerId);
                    C055004Sl.LIZIZ("SparkView", 02y4.LIZIZ(sbLIZ), sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLJJJJ);
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LJIJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LLLJ);
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LJIJJ();
                }
            }
        }
        LJFF();
        if (LJIIIIZZ().intValue() != iIntValue) {
            LJIILIIL();
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb6 = this.LIZIZ;
            KeyEvent.Callback callbackU = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb6 == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb6.getKitView()) == null) ? null : kitView.u();
            WebView webView = callbackU instanceof WebView ? (WebView) callbackU : null;
            InterfaceC267461Qzq interfaceC267461Qzq = (InterfaceC267461Qzq) this.LIZ.LJFF(InterfaceC267461Qzq.class);
            if (interfaceC267461Qzq != null) {
                interfaceC267461Qzq.LJIILJJIL(webView);
            }
        }
    }

    @Override // X.InterfaceC267291QzZ
    public final void LJFF() {
        InterfaceC267341Qze interfaceC267341Qze = (InterfaceC267341Qze) this.LIZ.LJFF(InterfaceC267341Qze.class);
        if (interfaceC267341Qze != null) {
            interfaceC267341Qze.LIZIZ();
        }
        InterfaceC267491Qzt interfaceC267491Qzt = this.LIZLLL;
        if (interfaceC267491Qzt != null) {
            interfaceC267491Qzt.LJIIL(LIZ());
        }
        InterfaceC267491Qzt interfaceC267491Qzt2 = this.LIZLLL;
        if (interfaceC267491Qzt2 != null) {
            interfaceC267491Qzt2.LJI(LIZJ());
        }
        C1R0O c1r0o = (C1R0O) this.LIZ.LJFF(C1R0O.class);
        if (c1r0o != null) {
            c1r0o.LJI(LIZ(), LIZJ());
        }
    }

    @Override // X.InterfaceC267291QzZ
    public final Integer LJI() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZIZ;
        return Integer.valueOf(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null ? sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getWebHistorySize() : 1);
    }

    @Override // X.InterfaceC267291QzZ
    public final void LJII(int i) {
        03GF kitView;
        Pair<Boolean, String> backUrl;
        Pair<Boolean, String> backUrl2;
        InterfaceC267741R0s interfaceC267741R0s = (InterfaceC267741R0s) this.LIZ.LJFF(InterfaceC267741R0s.class);
        if (interfaceC267741R0s != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZIZ;
            boolean z = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJIIZILJ();
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LIZIZ;
            boolean z2 = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 == null || (backUrl2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getBackUrl()) == null || !((Boolean) backUrl2.getFirst()).booleanValue()) ? false : true;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = this.LIZIZ;
            interfaceC267741R0s.LJJLI(i, (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 == null || (backUrl = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.getBackUrl()) == null) ? null : (String) backUrl.getSecond(), z, z2);
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 = this.LIZIZ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4.LJIIZILJ()) {
            0GC6 r0 = this.LIZJ;
            if (r0 != null) {
                r0.setBack(1);
            }
            0GC6 r02 = this.LIZJ;
            if (r02 != null) {
                r02.setGoForward(0);
            }
        }
        int iIntValue = LJIIIIZZ().intValue();
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5 = this.LIZIZ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5 != null) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb5.LJJIIJ();
        }
        LJFF();
        if (LJIIIIZZ().intValue() != iIntValue) {
            LJIILIIL();
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb6 = this.LIZIZ;
            KeyEvent.Callback callbackU = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb6 == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb6.getKitView()) == null) ? null : kitView.u();
            WebView webView = callbackU instanceof WebView ? (WebView) callbackU : null;
            InterfaceC267461Qzq interfaceC267461Qzq = (InterfaceC267461Qzq) this.LIZ.LJFF(InterfaceC267461Qzq.class);
            if (interfaceC267461Qzq != null) {
                interfaceC267461Qzq.LJIILJJIL(webView);
            }
        }
    }

    @Override // X.InterfaceC267291QzZ
    public final Integer LJIIIIZZ() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZIZ;
        return Integer.valueOf(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null ? sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getCurrentWebIndex() : 0);
    }

    @Override // X.InterfaceC267291QzZ
    public final int LJIIIZ() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZIZ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            return sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getCurrentPageOrder();
        }
        return 0;
    }

    @Override // X.InterfaceC267291QzZ
    public final void LJIIJ() {
        AdWebMultiTabModel multiTapModel;
        AdWebMultiTabModel multiTapModel2;
        0GC6 r0 = this.LIZJ;
        if (r0 != null && (multiTapModel2 = r0.getMultiTapModel()) != null) {
            multiTapModel2.setCurrentTabIndex(LJIIIIZZ().intValue());
        }
        0GC6 r02 = this.LIZJ;
        if (r02 != null && (multiTapModel = r02.getMultiTapModel()) != null) {
            multiTapModel.setTotalTabCount(LJI().intValue());
        }
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LIZJ});
        05vu r3 = C267751R0t.LIZ;
        0GC6 r03 = this.LIZJ;
        adWebEventLogger.logAd(r3, r03 != null ? r03.getAwemeRawAd() : null, new AwS560S0100000_39_I1(this, 244));
        LJFF();
    }

    @Override // X.InterfaceC267291QzZ
    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LJIIJJI() {
        return this.LIZIZ;
    }

    public final boolean LJIIL() {
        return ((Number) 1LVR.LIZ.getValue()).intValue() == 1 && LJIIIIZZ().intValue() > 0;
    }

    public final void LJIILIIL() {
        WebView webView;
        C1R1W c1r1w;
        InterfaceC267651R0j interfaceC267651R0j;
        InterfaceC267771R0v interfaceC267771R0v;
        0GC6 r0;
        03GF kitView;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LIZIZ;
        View viewU = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) ? null : kitView.u();
        if (!(viewU instanceof WebView) || (webView = (WebView) viewU) == null) {
            return;
        }
        SparkContext sparkContext = this.LIZ;
        C1QYZ c1qyz = sparkContext != null ? (C1QYZ) sparkContext.LJFF(C1QYZ.class) : null;
        if (!(c1qyz instanceof C1R1W) || (c1r1w = (C1R1W) c1qyz) == null) {
            return;
        }
        0GC6 r02 = c1r1w.LIZ;
        if (r02 == null || !r02.isPlayableUrl()) {
            String url = webView.getUrl();
            if (url == null && ((r0 = c1r1w.LIZ) == null || (url = r0.getCurrentUrl()) == null)) {
                return;
            }
            0GC6 r03 = c1r1w.LIZ;
            if (r03 != null) {
                r03.setCurrentUrl(url);
            }
            if (C1R0Z.LIZ) {
                C267781R0w.LIZ.getClass();
                00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS24S1200000_39_I1(webView, c1r1w, url, 4));
                return;
            }
            C267781R0w c267781R0w = C267781R0w.LIZ;
            0GC6 r04 = c1r1w.LIZ;
            c267781R0w.getClass();
            C267781R0w.LIZIZ(r04, url);
            SparkContext sparkContext2 = c1r1w.LIZIZ;
            if (sparkContext2 != null && (interfaceC267771R0v = (InterfaceC267771R0v) sparkContext2.LJFF(InterfaceC267771R0v.class)) != null) {
                interfaceC267771R0v.F1();
            }
            SparkContext sparkContext3 = c1r1w.LIZIZ;
            if (sparkContext3 == null || (interfaceC267651R0j = (InterfaceC267651R0j) sparkContext3.LJFF(InterfaceC267651R0j.class)) == null) {
                return;
            }
            interfaceC267651R0j.F1();
        }
    }
}
