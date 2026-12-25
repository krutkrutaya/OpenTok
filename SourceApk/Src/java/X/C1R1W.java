package X;

import Y.ARunnableS24S1200000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.autofill.AutofillValue;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ad.network.LeadAdReporter;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.ICommerceAgentService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric.State;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebMultiTabModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.log.IAdWebEventLogger;
import com.ss.android.ugc.aweme.spark.IThirdPartyUtilService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.business.special.CWebViewInterceptor;
import com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp;
import com.ss.android.ugc.aweme.web.experiment.OptIABGestureGoBackOrGoForwardExp;
import com.ss.android.ugc.aweme.web.service.IAdUserAgent;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import com.ss.android.ugc.aweme.web.webcallback.AdWebViewClient;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;
import com.ss.android.ugc.tiktok.security.OptIABUAExp$OptIABUAModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS123S1100000_39_I1;
import kotlin.jvm.internal.AwS27S1100100_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import zu4.m;

/* renamed from: X.1R1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R1W implements C1QYZ {
    public 0GC6 LIZ;
    public SparkContext LIZIZ;
    public C267731R0r LIZJ;
    public AdWebViewClient LIZLLL;
    public C267821R1a LJ;
    public C1R1X LJI;
    public C252191QbD LJII;
    public InterfaceC267411Qzl LJIIIZ;
    public InterfaceC266121Qxg LJIIJ;
    public InterfaceC267491Qzt LJIIJJI;
    public View.OnTouchListener LJIIL;
    public long LJIILIIL;
    public C0JW4 LJIILJJIL;
    public float LJIILL;
    public float LJIILLIIL;
    public 0G2r LJIIZILJ;
    public boolean LJIJ;
    public C1R1U LJIJJ;
    public C267941R1m LJIL;
    public String LJJ;
    public boolean LJJI;
    public List<String> LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public C1R62 LJJIIZI;
    public 1ZPK LJJIJ;
    public C1R1Y LJJIJIIJI;
    public final 02zH LJFF = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 155));
    public final C255031Qfn LJIIIIZZ = new C255031Qfn();
    public final 02zH LJIJI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 154));
    public final C267861R1e LJIJJLI = new C267861R1e();
    public final 02zH LJJIIJZLJL = 02zF.LIZJ(new C1R3F(this));
    public final 02zH LJJIIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(156));
    public final 03SV LJJIJIIJIL = 03SW.LIZ(03M1.LIZJ);
    public final 1FTI LJJIJIL = new 1FTI((C266131Qxh) new 1FTJ() { // from class: X.1Qxh
        public final void LIZ(String str, 1EZJ r10, String str2, WebView webView) {
            InterfaceC266011QxV interfaceC266011QxV;
            SparkContext sparkContext = this.LIZ.LIZIZ;
            if (sparkContext != null && (interfaceC266011QxV = (InterfaceC266011QxV) sparkContext.LJFF(InterfaceC266011QxV.class)) != null) {
                interfaceC266011QxV.LIZ(str, str2, System.currentTimeMillis());
            }
            0EW8.LIZ.LJIIIZ(str, "load_url", this.LIZ.LIZ, str2, (Boolean) null);
        }
    }, new AwS560S0100000_39_I1(this, 85));

    @Override // X.C1QYZ
    public final void LIZ() {
    }

    @Override // X.C1QYZ
    public final void LIZIZ() {
        03GF r0;
        View viewU;
        03GF r02;
        View viewU2;
        IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
        SparkContext sparkContext = this.LIZIZ;
        iAdWebUtils.Fj(this.LIZIZ, (sparkContext == null || (r02 = sparkContext.LJIL()) == null || (viewU2 = r02.u()) == null) ? null : viewU2.getContext());
        IAdAutofillService iAdAutofillService = (IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class);
        SparkContext sparkContext2 = this.LIZIZ;
        Context context = (sparkContext2 == null || (r0 = sparkContext2.LJIL()) == null || (viewU = r0.u()) == null) ? null : viewU.getContext();
        0GC6 r03 = this.LIZ;
        iAdAutofillService.LJII(context, r03 != null ? r03.getAwemeRawAd() : null);
    }

    @Override // X.C1QYZ
    public final void LIZJ() {
    }

    @Override // X.C1QYZ
    public final void LIZLLL() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        03GF kitView;
        C267821R1a c267821R1a = this.LJ;
        if (c267821R1a != null) {
            C267731R0r c267731R0r = this.LIZJ;
            KeyEvent.Callback callbackU = (c267731R0r == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c267731R0r.LIZIZ) == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) ? null : kitView.u();
            c267821R1a.LJIIL(callbackU instanceof WebView ? (WebView) callbackU : null);
        }
    }

    @Override // X.C1QYZ
    public final void LJ() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        03GF kitView;
        C267821R1a c267821R1a = this.LJ;
        if (c267821R1a != null) {
            C267731R0r c267731R0r = this.LIZJ;
            KeyEvent.Callback callbackU = (c267731R0r == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c267731R0r.LIZIZ) == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) ? null : kitView.u();
            c267821R1a.LJIIL(callbackU instanceof WebView ? (WebView) callbackU : null);
        }
    }

    @Override // X.C1QYZ
    public final void LJFF(WebView webView) throws JSONException {
        String url;
        C267821R1a c267821R1a = this.LJ;
        if (c267821R1a != null) {
            c267821R1a.LJIIL = true;
            c267821R1a.LJ();
        }
        1ZPK r0 = this.LJJIJ;
        if (r0 != null) {
            r0.LJJIIZI = false;
        }
        C1R2A c1r2aLJJIL = LJJIL();
        if (c1r2aLJJIL != null) {
            c1r2aLJJIL.onPause();
        }
        C1R6O.LJ(this.LIZIZ, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause ");
        0GC6 r02 = this.LIZ;
        sbLIZ.append(r02 != null ? r02.getRefer() : null);
        02y4.LIZIZ(sbLIZ);
        C1R12 c1r12 = C1R12.LL;
        0GC6 r03 = this.LIZ;
        C1R12.LIZIZ(r03 != null ? r03.getAwemeRawAd() : null, "leave_app");
        C1R1X c1r1x = this.LJI;
        if (c1r1x != null) {
            c1r1x.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
            c1r1x.LL.setIabResume(false);
            C267851R1d c267851R1d = c1r1x.LLLIL;
            if (c267851R1d != null) {
                c267851R1d.LIZLLL(false);
            }
        }
        C252191QbD c252191QbD = this.LJII;
        if (c252191QbD != null) {
            c252191QbD.LJFF(webView, false);
        }
        C255031Qfn c255031Qfn = this.LJIIIIZZ;
        0GC6 r1 = this.LIZ;
        if (!c255031Qfn.LIZ) {
            c255031Qfn.LIZ(r1, true, false);
        }
        if (webView != null) {
            webView.onPause();
        }
        List<String> list = this.LJJIFFI;
        if (list == null) {
            if (this.LJJI) {
                return;
            } else {
                return;
            }
        }
        03jU r2 = new 03jU(03dE.LJIILIIL(new 07ZL(list)));
        while (r2.hasNext()) {
            String str = (String) r2.next();
            if (webView != null && (url = webView.getUrl()) != null && w.LJJIIZ(url, str, false)) {
                break;
            }
        }
        if (this.LJJI || webView == null) {
            return;
        }
        webView.pauseTimers();
    }

    @Override // X.C1QYZ
    public final void LJI() {
        C1R1X c1r1x = this.LJI;
        if (c1r1x != null) {
            c1r1x.LJLIL();
        }
    }

    @Override // X.C1QYZ
    public final void LJII(boolean z) {
        0GC6 r0 = this.LIZ;
        if (r0 != null) {
            r0.setTitleTruncated(z);
        }
    }

    @Override // X.C1QYZ
    public final C251811Qab LJIIIIZZ(WebKitView webKitView) {
        return new C251811Qab(this, webKitView);
    }

    @Override // X.C1QYZ
    public final void LJIIIZ(InterfaceC267411Qzl interfaceC267411Qzl) {
        this.LJIIIZ = interfaceC267411Qzl;
    }

    @Override // X.C1QYZ
    public final void LJIIJ(boolean z) {
        WeakReference<WebKitView> weakReference;
        WebKitView webKitView;
        0JzB r3 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0JzB.class);
        if (r3 != null) {
            C0BIR c0bir = this.LIZIZ;
            C252241QbI c252241QbI = (C252241QbI) ((LinkedHashMap) r3.LL).get(c0bir != null ? c0bir.containerId : null);
            if (c252241QbI != null && (weakReference = c252241QbI.LIZJ) != null && (webKitView = weakReference.get()) != null && webKitView.getHybridContext() == c0bir) {
                r3.LIZJ(webKitView, z);
            }
        }
        C267821R1a c267821R1a = this.LJ;
        if (c267821R1a != null) {
            c267821R1a.LIZLLL(this.LIZ);
        }
        C267821R1a c267821R1a2 = this.LJ;
        if (c267821R1a2 != null) {
            c267821R1a2.LJIIJJI = z;
            if (z) {
                c267821R1a2.LJIILIIL();
            } else {
                c267821R1a2.LJ();
            }
        }
    }

    @Override // X.C1QYZ
    public final void LJIIJJI(String str) {
        this.LJJ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00aa  */
    @Override // X.C1QYZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIL(android.webkit.WebView r25, android.view.MotionEvent r26) {
        /*
            Method dump skipped, instructions count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R1W.LJIIL(android.webkit.WebView, android.view.MotionEvent):boolean");
    }

    @Override // X.C1QYZ
    public final void LJIILIIL(C1R1U c1r1u) {
        if (c1r1u != null) {
            this.LJIJJ = c1r1u;
        }
    }

    @Override // X.C1QYZ
    public final String LJIILJJIL() {
        return this.LJJIJIL.LIZJ;
    }

    @Override // X.C1QYZ
    public final void LJIILL() {
        C1R1X c1r1x = this.LJI;
        if (c1r1x != null) {
            c1r1x.LJLJJL();
        }
    }

    @Override // X.C1QYZ
    public final void LJIILLIIL(WebView webView) throws JSONException {
        InterfaceC267291QzZ interfaceC267291QzZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume ");
        0GC6 r0 = this.LIZ;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJIIJJI = null;
        sbLIZ.append(r0 != null ? r0.getRefer() : null);
        02y4.LIZIZ(sbLIZ);
        C267821R1a c267821R1a = this.LJ;
        if (c267821R1a != null) {
            c267821R1a.LJFF();
            c267821R1a.LJIIL = false;
            c267821R1a.LJIILIIL();
        }
        1ZPK r3 = this.LJJIJ;
        if (r3 != null) {
            r3.LJJIIZI = true;
            C1R3V c1r3v = r3.LIZJ;
            if (c1r3v.LJFF) {
                c1r3v.LJFF = false;
                c1r3v.LIZIZ(C1R5C.AUTOFILL);
            }
            if (c1r3v.LJI && !c1r3v.LIZIZ.LIZ()) {
                c1r3v.LJI = false;
                if (!c1r3v.LJII) {
                    c1r3v.LIZIZ(C1R5C.TTS);
                }
            }
            if (r3.LJJIIZI && r3.LJJIJ == 1Ed9.LLJJIJIIJIL) {
                r3.LJJIJ = 1Ed9.LL;
                r3.LJIIJ();
            }
        }
        C1R2A c1r2aLJJIL = LJJIL();
        if (c1r2aLJJIL != null) {
            c1r2aLJJIL.onResume();
        }
        SparkContext sparkContext = this.LIZIZ;
        if (sparkContext != null && (interfaceC267291QzZ = (InterfaceC267291QzZ) sparkContext.LJFF(InterfaceC267291QzZ.class)) != null) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJIIJJI = interfaceC267291QzZ.LJIIJJI();
        }
        C1R6O.LIZJ(this.LIZIZ, sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJIIJJI);
        if (webView != null) {
            webView.onResume();
            webView.resumeTimers();
        }
        C1R1X c1r1x = this.LJI;
        if (c1r1x != null) {
            c1r1x.LLLI = 1;
            c1r1x.LL.setIabResume(true);
            C267851R1d c267851R1d = c1r1x.LLLIL;
            if (c267851R1d != null) {
                c267851R1d.LIZLLL(true);
            }
            if (c1r1x.LLJJLIIIJLLLLLLLZ != 0) {
                System.currentTimeMillis();
                long j = c1r1x.LLJJLIIIJLLLLLLLZ;
                C267861R1e c267861R1e = c1r1x.LLLIIL;
                if (c267861R1e != null) {
                    c267861R1e.LIZLLL += System.currentTimeMillis() - j;
                }
            }
        }
        C255031Qfn c255031Qfn = this.LJIIIIZZ;
        0GC6 r1 = this.LIZ;
        if (!c255031Qfn.LIZ) {
            c255031Qfn.LIZ(r1, false, true);
        }
        C1R1Y c1r1y = this.LJJIJIIJI;
        if (c1r1y == null || !((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJJ(c1r1y.LIZ)) {
            return;
        }
        c1r1y.LIZIZ().LJIIIIZZ(c1r1y.LIZ);
    }

    @Override // X.C1QYZ
    public final void LJIIZILJ(SparseArray<AutofillValue> sparseArray) {
        IAdAutofillService iAdAutofillService = (IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class);
        0GC6 r0 = this.LIZ;
        iAdAutofillService.LJIJJLI(sparseArray != null ? sparseArray.size() : 0, r0 != null ? r0.getAwemeRawAd() : null);
    }

    @Override // X.C1QYZ
    public final boolean LJIJ() {
        C267831R1b c267831R1b;
        C267821R1a c267821R1a = this.LJ;
        return (c267821R1a == null || (c267831R1b = c267821R1a.LJIIJ) == null || !c267821R1a.LJIIIZ(c267831R1b) || !c267821R1a.LJII(c267831R1b.LJII.get()) || c267821R1a.LIZIZ == 4) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x023f  */
    @Override // X.C1QYZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.bytedance.lynx.hybrid.webkit.WebKitView r22, com.bytedance.hybrid.spark.SparkContext r23) {
        /*
            Method dump skipped, instructions count: 752
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R1W.LJIJI(com.bytedance.lynx.hybrid.webkit.WebKitView, com.bytedance.hybrid.spark.SparkContext):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0725  */
    @Override // X.C1QYZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(X.0GC6 r36, X.0G2r r37) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1881
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R1W.LJIJJ(X.0GC6, X.0G2r):void");
    }

    @Override // X.C1QYZ
    public final void LJIJJLI(View.OnTouchListener onTouchListener) {
        this.LJIIL = onTouchListener;
    }

    @Override // X.C1QYZ
    public final void LJIL(int i, int i2, int i3, int i4) {
        InterfaceC267461Qzq interfaceC267461Qzq;
        03GF r0;
        C1R0O c1r0o;
        if (this.LJIJ) {
            return;
        }
        SparkContext sparkContext = this.LIZIZ;
        int iLJFF = (sparkContext == null || (c1r0o = (C1R0O) sparkContext.LJFF(C1R0O.class)) == null) ? 0 : c1r0o.LJFF(i, i2, i3, i4);
        SparkContext sparkContext2 = this.LIZIZ;
        View viewU = (sparkContext2 == null || (r0 = sparkContext2.LJIL()) == null) ? null : r0.u();
        View view = viewU instanceof WebView ? viewU : null;
        int i5 = i2 - iLJFF;
        if (i5 < 0) {
            i5 = 0;
        }
        if (iLJFF != 0) {
            if (view != null) {
                if (view.getScrollY() != i5) {
                    this.LJIJ = true;
                    try {
                        view.scrollTo(i, i5);
                    } finally {
                        this.LJIJ = false;
                    }
                }
                i2 = view.getScrollY();
            }
        } else if (view != null) {
            i2 = view.getScrollY();
        }
        InterfaceC267411Qzl interfaceC267411Qzl = this.LJIIIZ;
        if (interfaceC267411Qzl != null) {
            interfaceC267411Qzl.LJIL(i, i2, i3, i4);
        }
        InterfaceC267491Qzt interfaceC267491Qzt = this.LJIIJJI;
        if (interfaceC267491Qzt != null) {
            interfaceC267491Qzt.LIZIZ(i, i2, i3, i4);
        }
        0GC6 r02 = this.LIZ;
        if (r02 != null) {
            r02.setCurrentOffset(i2);
        }
        0GC6 r03 = this.LIZ;
        if (r03 != null) {
            r03.setPullRefreshIsAtTop(i2 <= 0);
        }
        SparkContext sparkContext3 = this.LIZIZ;
        if (sparkContext3 == null || (interfaceC267461Qzq = (InterfaceC267461Qzq) sparkContext3.LJFF(InterfaceC267461Qzq.class)) == null) {
            return;
        }
        interfaceC267461Qzq.LJIIL(i2);
    }

    @Override // X.C1QYZ
    public final void LJJ(0GEp r2) {
        this.LJIJJLI.LIZIZ.add(r2);
    }

    @Override // X.C1QYZ
    public final void LJJI(WebBackForwardList webBackForwardList, WebView webView, String str) throws JSONException {
        C268181R2k c268181R2kLIZ;
        1FLb r11;
        Unit unit;
        C1R3O retentionEngine;
        InterfaceC265941QxO bocRuleMatcher;
        InterfaceC266011QxV interfaceC266011QxV;
        0GC6 r0;
        C04GK c04gk;
        String creativeIdStr;
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        0JzB r1;
        String str2 = str;
        if ((webView instanceof WebKitView) && (r1 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0JzB.class)) != null) {
            r1.LIZJ((WebKitView) webView, false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHide ");
        0GC6 r02 = this.LIZ;
        sbLIZ.append(r02 != null ? r02.getRefer() : null);
        02y4.LIZIZ(sbLIZ);
        C267821R1a c267821R1a = this.LJ;
        if (c267821R1a != null) {
            c267821R1a.LJIIJJI = false;
            c267821R1a.LJ();
        }
        C1R2A c1r2aLJJIL = LJJIL();
        if (c1r2aLJJIL != null) {
            c1r2aLJJIL.onHide();
        }
        this.LJJII = false;
        this.LJJIII = false;
        LJJJJIZL();
        boolean zLIZ = !FixIabEsFocusExp.LIZIZ(this.LIZ) ? false : FixIabEsFocusExp.LIZ("fix_visible");
        C1R6O.LJ(this.LIZIZ, false);
        C1R12 c1r12 = C1R12.LL;
        0GC6 r03 = this.LIZ;
        C1R12.LIZIZ(r03 != null ? r03.getAwemeRawAd() : null, "leave_page");
        0GC6 r04 = this.LIZ;
        if (r04 != null && r04.getClickedCloseAll()) {
            this.LJJ = "full_screen_page_click";
        }
        if (this.LJI == null) {
            InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) ServiceManager.get().getService(IAdWebEventLogger.class);
            C265181QwA.LIZ.getClass();
            05vu r9 = C265181QwA.LJFF;
            0GC6 r05 = this.LIZ;
            if (r05 == null || (awemeRawAd2 = r05.getAwemeRawAd()) == null || (creativeIdStr = awemeRawAd2.getCreativeIdStr()) == null) {
                creativeIdStr = "";
            }
            0GC6 r06 = this.LIZ;
            interfaceC64730Apf.logAd(r9, creativeIdStr, (r06 == null || (awemeRawAd = r06.getAwemeRawAd()) == null) ? null : awemeRawAd.getLogExtra(), null, new AwS560S0100000_39_I1(this, 82));
        }
        0DcW r112 = 0DcW.LL;
        if (0DcW.LIZIZ()) {
            1FVF r10 = new 1FVF(00fM.u2());
            if (0DcW.LIZIZ()) {
                r112.initialize();
                if (0DcW.LIZ().LJII.isCompleted()) {
                    1FOS r3 = (1FOS) 0DcW.LLJJJ.getValue();
                    String strLIZ = 0DcW.LLJJJJJIL.LIZ();
                    if (r3.LIZIZ.isEmpty() || strLIZ == null || c0.LJJJJJ(strLIZ)) {
                        0LYx.LIZ.getClass();
                        0LYx.LIZ(3, "stay_page skip: no pending target or blank ua", new Pair[0]);
                        c268181R2kLIZ = C268261R2s.LIZ(1ErT.CAPTURE_UNAVAILABLE);
                    } else {
                        1FAs r13 = new 1FAs(strLIZ, 02y9.LJIJJLI(r3.LIZIZ));
                        try {
                            r11 = 1FLa.LIZ(r13, r10, System.currentTimeMillis(), new AwS380S0200000_39_I1(r112, r13, 29));
                            030D.constructor-impl(r11);
                        } catch (Throwable th) {
                            r11 = new 030F(th);
                            030D.constructor-impl(r11);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(r11);
                        if (th2 == null) {
                            1FLb r113 = r11;
                            1FOS r2 = (1FOS) 0DcW.LLJJJ.getValue();
                            Set set = r113.LIZIZ;
                            r2.getClass();
                            LinkedHashMap linkedHashMap = r2.LIZIZ;
                            Iterator it2 = set.iterator();
                            while (it2.hasNext()) {
                                linkedHashMap.remove(it2.next());
                            }
                            Object value = 0DcW.LLJJJ.getValue();
                            List<1FLZ> list = r113.LIZ;
                            value.getClass();
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            for (1FLZ r22 : list) {
                                arrayList.add(new 0u94(r22.LIZ, r13.LIZ, r22.LIZIZ, r22.LIZJ));
                            }
                            if (arrayList.isEmpty()) {
                                0LYx.LIZ.getClass();
                                0LYx.LIZ(3, "stay_page skip: nothing to report", new Pair[0]);
                                c268181R2kLIZ = C268261R2s.LIZ(1ErT.NO_REPORTABLE_ITEMS);
                            } else {
                                0LYx r12 = 0LYx.LIZ;
                                Pair[] pairArr = {new Pair("targets", Integer.valueOf(r13.LIZIZ.size())), new Pair("candidates", Integer.valueOf(r113.LIZ.size())), new Pair("reportItems", Integer.valueOf(arrayList.size()))};
                                r12.getClass();
                                0LYx.LIZ(3, "stay_page report snapshot", pairArr);
                                c268181R2kLIZ = new C268181R2k(new 0nRq(arrayList), 1ErT.SUCCESS);
                            }
                        } else {
                            0LYx r102 = 0LYx.LIZ;
                            Pair[] pairArr2 = {new Pair("error", th2.getClass().getSimpleName())};
                            r102.getClass();
                            0LYx.LIZ(5, "stay_page collect failed", pairArr2);
                            c268181R2kLIZ = C268261R2s.LIZ(1ErT.CREDENTIAL_COLLECTION_EXCEPTION);
                        }
                    }
                } else {
                    0LYx.LIZ.getClass();
                    0LYx.LIZ(3, "stay_page skip: credential store not ready", new Pair[0]);
                    c268181R2kLIZ = C268261R2s.LIZ(1ErT.REMOTE_STORE_NOT_READY);
                }
            } else {
                c268181R2kLIZ = C268261R2s.LIZ(1ErT.EXPERIMENT_DISABLED);
            }
        } else {
            c268181R2kLIZ = C268261R2s.LIZ(1ErT.EXPERIMENT_DISABLED);
        }
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger();
        05vu r103 = 1bj8.LIZ;
        0GC6 r07 = this.LIZ;
        adWebEventLogger.logAd(r103, r07 != null ? r07.getAwemeRawAd() : null, new AwS560S0100000_39_I1(c268181R2kLIZ, 83));
        C1R1X c1r1x = this.LJI;
        if (c1r1x != null) {
            c1r1x.LJLJJI(this.LIZIZ, webView, webBackForwardList, 03Tx.LIZ(str2) ? str2 : this.LJJ, new AwS411S0200000_39_I1(this, webView, 50));
        }
        0nRq r104 = c268181R2kLIZ.LIZ;
        if (r104 != null) {
            0DcW.LL.getClass();
            1FOS r8 = (1FOS) 0DcW.LLJJJ.getValue();
            List list2 = r104.LIZ;
            r8.getClass();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                r8.LIZIZ.remove(((0u94) it3.next()).LIZ);
            }
            Integer num = 0FXd.LIZ().maxClearanceRecords;
            unit = null;
            040A.LIZLLL(0DcW.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0uCM(r104, num != null ? num.intValue() : 100, (03z4) null), 3);
        } else {
            unit = null;
        }
        if (zLIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onHide: pause visibility after hide callbacks currentUrl=");
            0GC6 r08 = this.LIZ;
            sbLIZ2.append((String) (r08 != null ? r08.getCurrentUrl() : unit));
            sbLIZ2.append(" refer=");
            0GC6 r09 = this.LIZ;
            sbLIZ2.append((String) (r09 != null ? r09.getRefer() : unit));
            02y4.LIZIZ(sbLIZ2);
            if (webView != null) {
                webView.onPause();
            }
        }
        0GC6 r010 = this.LIZ;
        Unit awemeRawAd3 = r010 != null ? r010.getAwemeRawAd() : unit;
        SparkContext sparkContext = this.LIZIZ;
        LeadAdReporter.LIZIZ(awemeRawAd3, (sparkContext == null || (c04gk = (C04GK) sparkContext.LJFF(C04GK.class)) == null) ? unit : Boolean.valueOf(c04gk.LJFF()));
        C255031Qfn c255031Qfn = this.LJIIIIZZ;
        0GC6 r011 = this.LIZ;
        c255031Qfn.LIZ = true;
        c255031Qfn.LIZ(r011, true, false);
        LJJJI();
        0GC6 r012 = this.LIZ;
        if (r012 != null && r012.isNineScreen() == 1 && ((r0 = this.LIZ) == null || !r0.getUseNewStyle())) {
            C1R1X c1r1x2 = this.LJI;
            if (c1r1x2 != null) {
                c1r1x2.LJJLIIIJJIZ();
                return;
            }
            return;
        }
        C1R1X c1r1x3 = this.LJI;
        if (c1r1x3 != null) {
            0GC6 r013 = this.LIZ;
            if (r013 == null || !r013.getUseNewStyle() || TextUtils.isEmpty(str2)) {
                str2 = this.LJJ;
            }
            c1r1x3.LJLJI(str2);
        }
        C1R1Y c1r1y = this.LJJIJIIJI;
        if (c1r1y != null) {
            c1r1y.LJFF(this.LIZ);
        }
        SparkContext sparkContext2 = this.LIZIZ;
        if (sparkContext2 != null && (interfaceC266011QxV = (InterfaceC266011QxV) sparkContext2.LJFF(InterfaceC266011QxV.class)) != null) {
            interfaceC266011QxV.onHide();
        }
        0GC6 r014 = this.LIZ;
        if (r014 != null && (bocRuleMatcher = r014.getBocRuleMatcher()) != null) {
            bocRuleMatcher.onHide();
        }
        InterfaceC267491Qzt interfaceC267491Qzt = this.LJIIJJI;
        if (interfaceC267491Qzt != null) {
            interfaceC267491Qzt.onHide();
        }
        ICommerceAgentService iCommerceAgentServiceLJJIJLIJ = LJJIJLIJ();
        if (iCommerceAgentServiceLJJIJLIJ != null) {
            iCommerceAgentServiceLJJIJLIJ.LJIIIZ();
        }
        0GC6 r015 = this.LIZ;
        if (r015 != null && (retentionEngine = r015.getRetentionEngine()) != null) {
            retentionEngine.LIZ();
        }
        C1R8T c1r8t = C1R8T.LIZ;
        0GC6 r14 = this.LIZ;
        c1r8t.getClass();
        if (!1aJQ.LIZ() || r14 == null) {
            return;
        }
        try {
            String containerId = r14.getContainerId();
            if (containerId == null || c0.LJJJJJ(containerId)) {
                return;
            }
            C1R43 c1r43LIZ = C268071R1z.LIZ(containerId);
            if (c1r43LIZ != null) {
                if (1aJQ.LIZ()) {
                    1aSY r23 = c1r43LIZ.LIZIZ;
                    r23.LJJL(((Number) r23.LIZLLL.invoke()).longValue());
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f A[PHI: r4
  0x001f: PHI (r4v3 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:9:0x001d, B:7:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b A[PHI: r4
  0x002b: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String), (r4v3 java.lang.String) binds: [B:9:0x001d, B:11:0x0023, B:13:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1QYZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(X.0GC6 r9, java.lang.Long r10, java.lang.String r11) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.log.AdWebEventLogger r2 = new com.ss.android.ugc.aweme.log.AdWebEventLogger
            r2.<init>()
            X.1QwA r0 = X.C265181QwA.LIZ
            r0.getClass()
            X.05vu r3 = X.C265181QwA.LJIJJ
            java.lang.String r1 = ""
            if (r9 == 0) goto L1c
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r9.getAwemeRawAd()
            if (r0 == 0) goto L1c
            java.lang.String r4 = r0.getCreativeIdStr()
            if (r4 != 0) goto L1f
        L1c:
            r4 = r1
            if (r9 == 0) goto L2b
        L1f:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r9.getAwemeRawAd()
            if (r0 == 0) goto L2b
            java.lang.String r5 = r0.getLogExtra()
            if (r5 != 0) goto L2c
        L2b:
            r5 = r1
        L2c:
            r6 = 0
            kotlin.jvm.internal.AwS93S1200000_39_I1 r7 = new kotlin.jvm.internal.AwS93S1200000_39_I1
            r0 = 2
            r7.<init>(r9, r10, r11, r0)
            r2.logAd(r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R1W.LJJIFFI(X.0GC6, java.lang.Long, java.lang.String):void");
    }

    @Override // X.C1QYZ
    public final void LJJII(WebView webView, boolean z, boolean z2) {
        C267731R0r c267731R0r;
        0GC6 r0 = this.LIZ;
        if (r0 == null || r0.isNineScreen() != 1) {
            if (z || z2) {
                SparkContext sparkContext = this.LIZIZ;
                InterfaceC267461Qzq interfaceC267461Qzq = sparkContext != null ? (InterfaceC267461Qzq) sparkContext.LJFF(InterfaceC267461Qzq.class) : null;
                if (z2 && interfaceC267461Qzq != null && interfaceC267461Qzq.LIZ()) {
                    if (webView != null) {
                        webView.requestDisallowInterceptTouchEvent(true);
                    }
                } else if (OptIABGestureGoBackOrGoForwardExp.LIZJ && (c267731R0r = this.LIZJ) != null && c267731R0r.LIZ()) {
                    if (webView != null) {
                        webView.requestDisallowInterceptTouchEvent(true);
                    }
                } else if (webView != null) {
                    webView.requestDisallowInterceptTouchEvent(false);
                }
            }
        }
    }

    @Override // X.C1QYZ
    public final void LJJIII(C0JW4 c0jw4) {
        this.LJIILJJIL = c0jw4;
    }

    @Override // X.C1QYZ
    public final void LJJIIJ(int i) {
        C1R1X c1r1x = this.LJI;
        if (c1r1x != null) {
            c1r1x.LJLJLJ(i);
        }
    }

    @Override // X.C1QYZ
    public final void LJJIIJZLJL(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent) {
        C267861R1e c267861R1e;
        C1R1X c1r1x = this.LJI;
        if (c1r1x == null || (c267861R1e = c1r1x.LLLIIL) == null) {
            return;
        }
        c267861R1e.LIZIZ.remove(commerceLandingPageVideoShrinkComponent);
    }

    @Override // X.C1QYZ
    public final void LJJIIZ(long j, String str) {
        C1R1X c1r1x = this.LJI;
        if (c1r1x == null || !C1R1X.LJJLIIIJLLLLLLLZ(c1r1x.LL)) {
            return;
        }
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{c1r1x.LL});
        C265181QwA.LIZ.getClass();
        adWebEventLogger.logAd(C265181QwA.LJIL, c1r1x.LL.getRealCreativeIdStr(), c1r1x.LL.getRealLogExtra(), null, new AwS27S1100100_39_I1(c1r1x, j, str, 1));
    }

    @Override // X.C1QYZ
    public final void LJJIIZI(boolean z) {
        0GC6 r0 = this.LIZ;
        if (r0 != null) {
            r0.setSecured(z ? 1 : 0);
        }
    }

    @Override // X.C1QYZ
    public final void LJJIJ(String str) {
        C1R1X c1r1x = this.LJI;
        if (c1r1x == null || !C1R1X.LJJLIIIJLLLLLLLZ(c1r1x.LL)) {
            return;
        }
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{c1r1x.LL});
        C265181QwA.LIZ.getClass();
        adWebEventLogger.logAd(C265181QwA.LJIJJLI, c1r1x.LL.getRealCreativeIdStr(), c1r1x.LL.getRealLogExtra(), null, new AwS123S1100000_39_I1(c1r1x, str, 8));
    }

    @Override // X.C1QYZ
    public final void LJJIJIIJI(EnumC267991R1r enumC267991R1r, int i, Long l) {
        C267861R1e c267861R1e;
        C1R1X c1r1x = this.LJI;
        if (c1r1x == null || (c267861R1e = c1r1x.LLLIIL) == null) {
            return;
        }
        C267871R1f c267871R1f = c267861R1e.LIZ;
        c267871R1f.getClass();
        State state = c267871R1f.LIZ;
        c267871R1f.LIZ(enumC267991R1r, new State(true, state.usable, state.sessionStarted));
        if (c267861R1e.LJ.get()) {
            return;
        }
        c267861R1e.LJFF = i;
        if (l != null) {
            c267861R1e.LJI = l.longValue();
        }
        c267861R1e.LIZJ = System.currentTimeMillis();
        c267861R1e.LIZLLL = 0L;
    }

    @Override // X.C1QYZ
    public final void LJJIJIIJIL(InterfaceC266121Qxg interfaceC266121Qxg, InterfaceC267491Qzt interfaceC267491Qzt) {
        this.LJIIJ = interfaceC266121Qxg;
        this.LJIIJJI = interfaceC267491Qzt;
    }

    public final 1Go5 LJJIJIL(Integer num) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        0GC6 r0 = this.LIZ;
        String creativeIdStr = (r0 == null || (awemeRawAd2 = r0.getAwemeRawAd()) == null) ? null : awemeRawAd2.getCreativeIdStr();
        0GC6 r02 = this.LIZ;
        String logExtra = (r02 == null || (awemeRawAd = r02.getAwemeRawAd()) == null) ? null : awemeRawAd.getLogExtra();
        0GC6 r03 = this.LIZ;
        String sessionId = r03 != null ? r03.getSessionId() : null;
        0GC6 r04 = this.LIZ;
        return new 1Go5(creativeIdStr, num, logExtra, sessionId, r04 != null ? r04.getRefer() : null);
    }

    public final boolean LJJIJL(String str) {
        0GC6 r0 = this.LIZ;
        if (r0 == null || !r0.enableNativeCheckoutInIAB() || Intrinsics.LJI(LJJIZ().LIZ, Boolean.TRUE)) {
            return false;
        }
        C255211Qg5.LIZ.getClass();
        return C255211Qg5.LIZIZ(str);
    }

    public final ICommerceAgentService LJJIJLIJ() {
        03GF r0;
        View viewU;
        SparkContext sparkContext = this.LIZIZ;
        return (ICommerceAgentService) 13t4.LIZ((sparkContext == null || (r0 = sparkContext.LJIL()) == null || (viewU = r0.u()) == null) ? null : viewU.getContext()).LIZ;
    }

    public final C1R2A LJJIL() {
        return (C1R2A) this.LJFF.getValue();
    }

    public final C268191R2l LJJIZ() {
        return (C268191R2l) this.LJJIIZ.getValue();
    }

    public final void LJJJ(float f) {
        View view;
        C267731R0r c267731R0r;
        C267731R0r c267731R0r2;
        if (OptIABGestureGoBackOrGoForwardExp.LIZJ) {
            SparkContext sparkContext = this.LIZIZ;
            03GF r4 = sparkContext != null ? sparkContext.LJIL() : null;
            if (!(r4 instanceof WebKitView) || (view = (View) r4) == null) {
                return;
            }
            C267731R0r c267731R0r3 = this.LIZJ;
            if (c267731R0r3 != null && c267731R0r3.LIZ()) {
                if (this.LJIILLIIL < 060E.LIZJ(OptIABGestureGoBackOrGoForwardExp.LJFF, view.getContext())) {
                    if (f - this.LJIILLIIL > 060E.LIZJ(OptIABGestureGoBackOrGoForwardExp.LJ, view.getContext()) && (c267731R0r2 = this.LIZJ) != null) {
                        c267731R0r2.LJII(2);
                    }
                }
            }
            int iLJIIJ = 060E.LJIIJ(view.getContext());
            C267731R0r c267731R0r4 = this.LIZJ;
            if (c267731R0r4 == null || !c267731R0r4.LIZJ()) {
                return;
            }
            if (iLJIIJ - this.LJIILLIIL < 060E.LIZJ(OptIABGestureGoBackOrGoForwardExp.LJFF, view.getContext())) {
                if (this.LJIILLIIL - f <= 060E.LIZJ(OptIABGestureGoBackOrGoForwardExp.LJ, view.getContext()) || (c267731R0r = this.LIZJ) == null) {
                    return;
                }
                c267731R0r.LJ(2);
            }
        }
    }

    public final void LJJJI() {
        C268361R3c c268361R3c;
        SparkContext sparkContext = this.LIZIZ;
        if (sparkContext == null || (c268361R3c = (C268361R3c) sparkContext.LJFF(C268361R3c.class)) == null) {
            return;
        }
        TuxSheet tuxSheet = c268361R3c.LIZ;
        try {
            if (tuxSheet.isAdded() && tuxSheet.getFragmentManager() != null) {
                tuxSheet.dismissAllowingStateLoss();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        SparkContext sparkContext2 = this.LIZIZ;
        if (sparkContext2 != null) {
            sparkContext2.LJJIJIIJI(C268361R3c.class, c268361R3c);
        }
    }

    public final void LJJJIL() {
        1ZPK r3 = this.LJJIJ;
        if (r3 != null) {
            C1RZB c1rzb = C1RZB.LIZ;
            Pair[] pairArr = {new Pair("action", "release")};
            c1rzb.getClass();
            C1RZB.LIZ(3, "panel_host_release", 02y9.LJJ(pairArr));
            C1RZB.LIZ(3, "panel_host_destroy", 02y9.LJJ(new Pair[]{new Pair("action", "destroy")}));
            r3.LIZJ("destroyed", true);
            r3.LIZ.destroy();
            C1R3V c1r3v = r3.LIZJ;
            c1r3v.LJFF = false;
            c1r3v.LJI = false;
            c1r3v.LIZIZ.unsubscribe();
            c1r3v.LJ = null;
            r3.LJII.unsubscribe();
            r3.LIZLLL.clear();
            r3.LJFF.clear();
            SparkContext sparkContext = this.LIZIZ;
            if (sparkContext != null) {
                sparkContext.LJJIJIIJI(1ZPK.class, r3);
            }
        }
        this.LJJIJ = null;
    }

    public final void LJJJJ(WebView webView, String str) {
        if (!(!FixIabEsFocusExp.LIZIZ(this.LIZ) ? false : FixIabEsFocusExp.LIZ("fix_focus"))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestWebViewFocusIfNeeded[");
            sbLIZ.append(str);
            sbLIZ.append("]: skip currentUrl=");
            0GC6 r0 = this.LIZ;
            sbLIZ.append(r0 != null ? r0.getCurrentUrl() : null);
            sbLIZ.append(" refer=");
            0GC6 r02 = this.LIZ;
            sbLIZ.append(r02 != null ? r02.getRefer() : null);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (webView == null) {
            return;
        }
        if (webView.getParent() == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestWebViewFocusIfNeeded[");
            sbLIZ2.append(str);
            sbLIZ2.append("]: noParent currentUrl=");
            0GC6 r03 = this.LIZ;
            sbLIZ2.append(r03 != null ? r03.getCurrentUrl() : null);
            sbLIZ2.append(" refer=");
            0GC6 r04 = this.LIZ;
            sbLIZ2.append(r04 != null ? r04.getRefer() : null);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("requestWebViewFocusIfNeeded[");
        sbLIZ3.append(str);
        sbLIZ3.append("]: schedule currentUrl=");
        0GC6 r05 = this.LIZ;
        sbLIZ3.append(r05 != null ? r05.getCurrentUrl() : null);
        sbLIZ3.append(" refer=");
        0GC6 r06 = this.LIZ;
        sbLIZ3.append(r06 != null ? r06.getRefer() : null);
        02y4.LIZIZ(sbLIZ3);
        HandlerHook.viewPost(webView, new ARunnableS24S1200000_39_I1(webView, this, str, 5));
    }

    public final void LJJJJI(0GC6 r2) {
        this.LIZ = r2;
        if (r2 != null) {
            r2.setPageInfoId(this.LJJIJIL.LIZJ);
        }
        C267821R1a c267821R1a = this.LJ;
        if (c267821R1a != null) {
            c267821R1a.LIZLLL(r2);
        }
    }

    public final void LJJJJIZL() {
        Activity activityLIZIZ;
        if (Build.VERSION.SDK_INT >= 34 && this.LJJIIJ) {
            AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
            Activity activityLIZ = (abstractC043504OaLJFF == null || (activityLIZIZ = abstractC043504OaLJFF.LIZIZ()) == null) ? null : C007504Ae.LIZ(activityLIZIZ);
            Object value = this.LJJIIJZLJL.getValue();
            Activity.ScreenCaptureCallback screenCaptureCallback = value instanceof Activity.ScreenCaptureCallback ? (Activity.ScreenCaptureCallback) value : null;
            if (activityLIZ != null && screenCaptureCallback != null) {
                try {
                    try {
                        activityLIZ.unregisterScreenCaptureCallback(screenCaptureCallback);
                    } catch (Exception e) {
                        03yQ.LJ(e);
                    }
                } finally {
                    this.LJJIIJ = false;
                }
            }
        }
    }

    @Override // X.C1QYZ
    public final void LJJJJLI(String str) {
        C252191QbD c252191QbD;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadUrl ");
        0GC6 r0 = this.LIZ;
        sbLIZ.append(r0 != null ? r0.getRefer() : null);
        sbLIZ.append(" url ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (0EWY.LJ(this.LIZ) && 0EWY.LJFF(str) && (c252191QbD = this.LJII) != null) {
            c252191QbD.LIZIZ();
        }
    }

    @Override // X.C1QYZ
    public final AdWebViewClient getWebViewClient() {
        AdWebViewClient adWebViewClient = new AdWebViewClient(this);
        this.LIZLLL = adWebViewClient;
        return adWebViewClient;
    }

    @Override // X.C1QYZ
    public final void onDestroy() throws JSONException {
        InterfaceC268481R3o interfaceC268481R3o;
        C262121QrE resourceModel;
        0D97 r1;
        C1R3O retentionEngine;
        C267821R1a c267821R1a = this.LJ;
        if (c267821R1a != null) {
            c267821R1a.LJIIJJI();
        }
        C1R1X c1r1x = this.LJI;
        if ((c1r1x instanceof C1R1X) && c1r1x != null) {
            c1r1x.LLJJIJI = null;
        }
        this.LJJIII = false;
        LJJJIL();
        C1R2A c1r2aLJJIL = LJJIL();
        if (c1r2aLJJIL != null) {
            c1r2aLJJIL.onDestroy();
        }
        C1R6O.LJ(this.LIZIZ, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy ");
        0GC6 r0 = this.LIZ;
        sbLIZ.append(r0 != null ? r0.getRefer() : null);
        02y4.LIZIZ(sbLIZ);
        0GC6 r02 = this.LIZ;
        if (r02 != null && (retentionEngine = r02.getRetentionEngine()) != null) {
            retentionEngine.onDestroy();
        }
        C1R8T c1r8t = C1R8T.LIZ;
        0GC6 r12 = this.LIZ;
        c1r8t.getClass();
        if (1aJQ.LIZ() && r12 != null) {
            try {
                String containerId = r12.getContainerId();
                if (containerId != null && !c0.LJJJJJ(containerId)) {
                    C1R43 c1r43LIZ = C268071R1z.LIZ(containerId);
                    if (c1r43LIZ != null && 1aJQ.LIZ()) {
                        1aSY r5 = c1r43LIZ.LIZIZ;
                        r5.LJJL(((Number) r5.LIZLLL.invoke()).longValue());
                    }
                    if (containerId != null && !c0.LJJJJJ(containerId)) {
                        synchronized (C268071R1z.LIZIZ) {
                            C268071R1z.LIZ.remove(containerId);
                        }
                    }
                    C267971R1p.LIZ.getClass();
                    if (containerId != null && !c0.LJJJJJ(containerId)) {
                        C267971R1p.LIZJ.remove(containerId);
                    }
                    C1R8T.LIZIZ.remove(containerId);
                    C1R8T.LIZJ.remove(containerId);
                    030D.constructor-impl(C1R8T.LIZLLL.remove(containerId));
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        C1R1X c1r1x2 = this.LJI;
        if (c1r1x2 != null) {
            c1r1x2.LJLILLLLZI();
        }
        LJJJJIZL();
        C1R12 c1r12 = C1R12.LL;
        0GC6 r03 = this.LIZ;
        C1R12.LIZIZ(r03 != null ? r03.getAwemeRawAd() : null, "leave_page");
        03SW.LIZLLL(this.LJJIJIIJIL, "webView destroy");
        C252191QbD c252191QbD = this.LJII;
        if (c252191QbD != null) {
            c252191QbD.LIZIZ();
        }
        this.LJIIIIZZ.LIZIZ = null;
        C1R1U c1r1u = this.LJIJJ;
        if (c1r1u != null) {
            c1r1u.onDestroy();
        }
        C1R1Y c1r1y = this.LJJIJIIJI;
        if (c1r1y != null) {
            c1r1y.LJ(this.LIZ);
        }
        C268191R2l c268191R2lLJJIZ = LJJIZ();
        c268191R2lLJJIZ.LIZ = null;
        c268191R2lLJJIZ.LIZIZ = null;
        c268191R2lLJJIZ.LIZJ = null;
        c268191R2lLJJIZ.LJ = null;
        0ONW.LIZIZ = "";
        0GC6 r04 = this.LIZ;
        if (r04 != null && (resourceModel = r04.getResourceModel()) != null && (r1 = resourceModel.resourceGroup) != null) {
            0D97.LIZIZ(r1, false, 3);
        }
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().hy1(this.LIZ, this.LIZIZ);
        LJJJI();
        ICommerceAgentService iCommerceAgentServiceLJJIJLIJ = LJJIJLIJ();
        if (iCommerceAgentServiceLJJIJLIJ != null) {
            iCommerceAgentServiceLJJIJLIJ.LJIIIZ();
        }
        SparkContext sparkContext = this.LIZIZ;
        if (sparkContext == null || (interfaceC268481R3o = (InterfaceC268481R3o) sparkContext.LJFF(InterfaceC268481R3o.class)) == null) {
            return;
        }
        interfaceC268481R3o.LIZLLL();
    }

    @Override // X.C1QYZ
    public final void onLoadUrl(WebView webView, String str) {
        IAdLandPagePreloadService iAdLandPagePreloadService;
        String creativeIdStr;
        C267701R0o adCommonData;
        AdWebMultiTabModel multiTapModel;
        IThirdPartyUtilService iThirdPartyUtilService;
        Context context;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadUrl additionalHttpHeaders ");
        0GC6 r0 = this.LIZ;
        sbLIZ.append(r0 != null ? r0.getRefer() : null);
        sbLIZ.append(" url ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C267821R1a c267821R1a = this.LJ;
        if (c267821R1a != null) {
            c267821R1a.LJIIL(webView);
        }
        if (str == null || !03Tx.LIZ(str) || TextUtils.equals(str, "about:blank")) {
            return;
        }
        C267781R0w c267781R0w = C267781R0w.LIZ;
        0GC6 r8 = this.LIZ;
        c267781R0w.getClass();
        if (03Tx.LIZ(str) && !TextUtils.equals(str, "about:blank") && r8 != null && webView != null) {
            CWebViewInterceptor.LIZ = str;
            OptIABUAExp$OptIABUAModel optIABUAExp$OptIABUAModelLIZIZ = OptIABUAExp.LIZIZ();
            int i = optIABUAExp$OptIABUAModelLIZIZ == null ? 0 : optIABUAExp$OptIABUAModelLIZIZ.type;
            String userAgentString = webView.getSettings().getUserAgentString();
            if (i != 0 && ((w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) && (iThirdPartyUtilService = (IThirdPartyUtilService) PluggableExtentionKt.pluggableSpi$default(IThirdPartyUtilService.class, false, false, false, 14, (Object) null)) != null && iThirdPartyUtilService.LIZLLL(str) && (context = webView.getContext()) != null)) {
                IAdUserAgent iAdUserAgent = (IAdUserAgent) PluggableExtentionKt.pluggableSpi$default(IAdUserAgent.class, false, false, false, 14, (Object) null);
                userAgentString = iAdUserAgent != null ? iAdUserAgent.LIZ(context, webView, i) : null;
            }
            AwemeRawAd awemeRawAd = r8.getAwemeRawAd();
            String strLIZLLL = C267781R0w.LIZLLL(userAgentString, awemeRawAd != null && awemeRawAd.isEnableWebGoogleLogin());
            00fM.lf(webView.getSettings(), strLIZLLL);
            0Dcb.LIZ.LIZIZ(strLIZLLL);
        }
        if (this.LIZ != null && webView != null && C267811R0z.LIZ() && !m.LJIIIZ().LIZJ(31744, "commerce_iframe_autofill_optimize_enable_v2", true, false)) {
            0GC6 r02 = this.LIZ;
            0GHo.LJJII(webView, r02 != null ? r02.getAdInfoMethodObj() : null, str, this.LIZ, Boolean.TRUE, (SparkContext) null, (String) null, 96);
        }
        0GC6 r03 = this.LIZ;
        int currentTabIndex = (r03 == null || (multiTapModel = r03.getMultiTapModel()) == null) ? 0 : multiTapModel.getCurrentTabIndex();
        if (m.LJIIIZ().LIZJ(31744, "fix_ad_web_load_start", true, true)) {
            0GC6 r04 = this.LIZ;
            if (r04 != null && r04.getLoadStarted() && currentTabIndex > 0) {
                return;
            }
        } else {
            0GC6 r05 = this.LIZ;
            if (r05 != null && r05.getLoadStarted()) {
                return;
            }
        }
        this.LJJIJIL.LIZ(str, 1EZJ.FIRST_LOAD_URL, webView);
        final 0GC6 r11 = this.LIZ;
        if (r11 == null) {
            return;
        }
        r11.getWebLoadStatusModel().setStopLoading(false);
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().Zg2(this.LIZIZ);
        0GC6 r06 = this.LIZ;
        if (r06 != null) {
            r06.setCameraGranted(false);
        }
        0GC6 r07 = this.LIZ;
        if (r07 != null && (adCommonData = r07.getAdCommonData()) != null) {
            adCommonData.setHasLoad(true);
        }
        0GC6 r08 = this.LIZ;
        if (r08 != null) {
            r08.setCurrentUrlAddedTtclid((String) null);
        }
        C1R1X c1r1x = this.LJI;
        if (c1r1x != null) {
            AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(this, 84);
            c1r1x.LLJLILLLLZIIL = System.currentTimeMillis();
            c1r1x.LLJJLIIIJLLLLLLLZ = 0L;
            if (c1r1x.LLJZ) {
                c1r1x.LLJLLL = System.currentTimeMillis();
            }
            c1r1x.LLJJIJIL = 1;
            c1r1x.LLJJJJJIL = 1;
            c1r1x.LLJJJ = false;
            c1r1x.LLJJJIL = false;
            c1r1x.LLJJJJ = false;
            c1r1x.LLJJJJLIIL = 0L;
            c1r1x.LLJJL = 0L;
            String str2 = "";
            c1r1x.LJLJL("");
            c1r1x.LLJLL = System.currentTimeMillis();
            c1r1x.LLJLLIL = System.currentTimeMillis();
            c1r1x.LLJZ = false;
            c1r1x.LLJZIJLIL.clear();
            c1r1x.LLL = 0;
            c1r1x.LL.setJumpTimes(0);
            c1r1x.LLLFF = false;
            c1r1x.LLLFZ = -1;
            c1r1x.LLLIIII = false;
            c1r1x.LL.getWebLoadStatusModel().setLoadingStatus(1);
            String url = c1r1x.LL.getUrl();
            if (url == null) {
                url = "";
            }
            c1r1x.LJLJL(url);
            c1r1x.LLJLILLLLZIIL = System.currentTimeMillis();
            c1r1x.LLJJJJLIIL = System.currentTimeMillis() - c1r1x.LL.getWebInitTime();
            c1r1x.LL.setBackgroundDurationFromFinish(0L);
            c1r1x.LL.setBackgroundDurationFromLoad(0L);
            c1r1x.LL.setWebPageClickCount(0);
            c1r1x.LL.setIabContainerClickTimeStamp(0L);
            C268171R2j.LIZ = null;
            c1r1x.LJJIIJZLJL(System.currentTimeMillis(), null);
            if (C1R1X.LJJLIIIJLLLLLLLZ(c1r1x.LL)) {
                AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{c1r1x.LL});
                05vu r17 = 1bd6.LIZ;
                AwemeRawAd awemeRawAd2 = c1r1x.LL.getAwemeRawAd();
                if (awemeRawAd2 != null && (creativeIdStr = awemeRawAd2.getCreativeIdStr()) != null) {
                    str2 = creativeIdStr;
                }
                AwemeRawAd awemeRawAd3 = c1r1x.LL.getAwemeRawAd();
                adWebEventLogger.logAd(r17, str2, awemeRawAd3 != null ? awemeRawAd3.getLogExtra() : null, null, new AwS123S1100000_39_I1(c1r1x, str, 12));
            }
            c1r1x.LL.setLoadReported(false);
            if (C1R1X.LJJLJ(c1r1x.LL)) {
                C256741QiY c256741QiY = new C256741QiY(c1r1x.LL);
                C265061Qvy.LIZ.getClass();
                c256741QiY.log(C265061Qvy.LIZJ, new AwS560S0100000_39_I1(c1r1x, 64));
            }
            c1r1x.LLLFF = true;
            c1r1x.LLLFFI = false;
            C267861R1e c267861R1e = c1r1x.LLLIIL;
            if (c267861R1e != null) {
                c267861R1e.LJ.set(false);
            }
            if (!c1r1x.LL.isPreRender() && !c1r1x.LL.isWebPageReuse()) {
                EnumC267991R1r enumC267991R1r = EnumC267991R1r.LOAD_URL;
                C267861R1e c267861R1e2 = c1r1x.LLLIIL;
                if (c267861R1e2 != null) {
                    C267871R1f c267871R1f = c267861R1e2.LIZ;
                    c267871R1f.getClass();
                    State state = c267871R1f.LIZ;
                    c267871R1f.LIZ(enumC267991R1r, new State(state.viewable, false, state.sessionStarted));
                }
            }
            if (c1r1x.LLLFZ == -1 && C1R1X.LJJLIIIJLLLLLLLZ(c1r1x.LL)) {
                if (c1r1x.LL.getPreloadAdWeb() == 7) {
                    c1r1x.LLLFZ = 5;
                } else if (c1r1x.LL.getUseWebUrl() == 1 && ((c1r1x.LL.getPreloadAdWeb() == 4 || c1r1x.LL.isPreloadSecondPage() == 1) && (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) != null)) {
                    iAdLandPagePreloadService.n0();
                    c1r1x.LLLFZ = 0CqP.LIZJ(c1r1x.LL.getPreloadAdChannel(), c1r1x.LL.getPreloadAdScene());
                }
            }
            awS560S0100000_39_I1.invoke(Integer.valueOf(c1r1x.LLLFZ));
        }
        if (webView != null) {
            InterfaceC254271QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
            C268971R5l c268971R5lBuildConfig = webViewMonitorHelper.buildConfig();
            c268971R5lBuildConfig.LJFF = "tt_hybrid_commerce";
            c268971R5lBuildConfig.LIZ(webView);
            webViewMonitorHelper.addConfig(c268971R5lBuildConfig);
            final 0ddX r2 = 0ddX.ViewInst;
            final 0ddY r1 = 0ddY.Tea;
            webViewMonitorHelper.addExtensionContext(webView, new 0ddZ(r2, r1) { // from class: X.1R1w
                public final /* synthetic */ String LIZJ = "spark";

                public final Map<String, Object> LIZ() {
                    return 02y9.LJIIJJI(new Pair[]{new Pair("bid", "tt_hybrid_commerce"), new Pair("ab_info", 02y8.LJ(new Pair("iab_type", this.LIZJ))), new Pair("first_page", Integer.valueOf(r11.getFirstPage()))});
                }
            });
        }
    }
}
