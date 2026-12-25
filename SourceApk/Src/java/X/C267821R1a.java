package X;

import Y.ARunnableS88S0100000_39_I1;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267821R1a implements InterfaceC267341Qze {
    public final C1R1W LIZ;
    public final int LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public long LJFF;
    public long LJI;
    public C267831R1b LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public C267831R1b LJIILJJIL;
    public C267831R1b LJIILL;
    public WeakReference<WebView> LJIILLIIL;
    public WeakReference<WebView> LJIJ;
    public final WeakHashMap<WebView, Long> LJII = new WeakHashMap<>();
    public final WeakHashMap<WebView, Long> LJIIIIZZ = new WeakHashMap<>();
    public final WeakHashMap<WebView, Long> LJIIIZ = new WeakHashMap<>();
    public final ARunnableS88S0100000_39_I1 LJIIZILJ = new ARunnableS88S0100000_39_I1(this, 114);
    public final ARunnableS88S0100000_39_I1 LJIJI = new ARunnableS88S0100000_39_I1(this, 115);

    public C267821R1a(int i, C1R1W c1r1w) {
        this.LIZ = c1r1w;
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC267341Qze
    public final boolean LIZ() {
        C267831R1b c267831R1b;
        if (this.LIZIZ != 4 || (c267831R1b = this.LJIIJ) == null) {
            return false;
        }
        if (!LJIIIZ(c267831R1b)) {
            LJI();
            return false;
        }
        if (!LJII(c267831R1b.LJII.get())) {
            return false;
        }
        LJI();
        return true;
    }

    @Override // X.InterfaceC267341Qze
    public final void LIZIZ() {
        LJIILIIL();
    }

    @Override // X.InterfaceC267341Qze
    public final boolean LIZJ(String str) {
        View viewU;
        03GF r0;
        WebKitView webKitView;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        03GF kitView;
        C267731R0r c267731R0r = this.LIZ.LIZJ;
        if (c267731R0r == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c267731R0r.LIZIZ) == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null || (viewU = kitView.u()) == null) {
            SparkContext sparkContext = this.LIZ.LIZIZ;
            viewU = (sparkContext == null || (r0 = sparkContext.LJIL()) == null) ? null : r0.u();
        }
        WebView webView = viewU instanceof WebView ? (WebView) viewU : null;
        if (webView == null) {
            return false;
        }
        C267831R1b c267831R1b = this.LJIILJJIL;
        if (c267831R1b != null && Intrinsics.LJI(c267831R1b.LIZ, str) && c267831R1b.LJII.get() == webView) {
            return c267831R1b.LJFF(true);
        }
        boolean zLJLLJ = (!(webView instanceof WebKitView) || (webKitView = (WebKitView) webView) == null) ? true : webKitView.LJLLJ();
        return LJIIJ(webView, str, zLJLLJ, !zLJLLJ).LJFF(true);
    }

    public final void LIZLLL(0GC6 r8) {
        String url;
        String creativeIdStr;
        String awemeId;
        if (r8 != null) {
            url = r8.getUrl();
            AwemeRawAd awemeRawAd = r8.getAwemeRawAd();
            if (awemeRawAd != null) {
                creativeIdStr = awemeRawAd.getCreativeIdStr();
            }
            if (!Intrinsics.LJI(this.LIZJ, url) && Intrinsics.LJI(this.LIZLLL, creativeIdStr) && Intrinsics.LJI(this.LJ, awemeId)) {
                return;
            }
            this.LJFF++;
            LJI();
            LJFF();
            this.LJII.clear();
            this.LJIIIIZZ.clear();
            this.LJIIIZ.clear();
            this.LIZJ = url;
            this.LIZLLL = creativeIdStr;
            this.LJ = awemeId;
        }
        url = null;
        creativeIdStr = null;
        awemeId = r8 != null ? r8.getAwemeId() : null;
        if (!Intrinsics.LJI(this.LIZJ, url)) {
        }
        this.LJFF++;
        LJI();
        LJFF();
        this.LJII.clear();
        this.LJIIIIZZ.clear();
        this.LJIIIZ.clear();
        this.LIZJ = url;
        this.LIZLLL = creativeIdStr;
        this.LJ = awemeId;
    }

    public final void LJ() {
        WebView webView;
        WeakReference<WebView> weakReference = this.LJIJ;
        if (weakReference != null && (webView = weakReference.get()) != null) {
            HandlerHook.viewRemoveCallbacks(webView, this.LJIJI);
        }
        this.LJIJ = null;
    }

    public final void LJFF() {
        WebView webView;
        WeakReference<WebView> weakReference = this.LJIILLIIL;
        if (weakReference != null && (webView = weakReference.get()) != null) {
            HandlerHook.viewRemoveCallbacks(webView, this.LJIIZILJ);
        }
        this.LJIILL = null;
        this.LJIILLIIL = null;
    }

    public final void LJI() {
        this.LJIIJ = null;
        LJ();
    }

    public final boolean LJII(WebView webView) {
        03GF r0;
        View viewU;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        03GF kitView;
        if (webView == null) {
            return false;
        }
        C267731R0r c267731R0r = this.LIZ.LIZJ;
        if (c267731R0r == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c267731R0r.LIZIZ) == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null || (viewU = kitView.u()) == null) {
            SparkContext sparkContext = this.LIZ.LIZIZ;
            if (sparkContext == null || (r0 = sparkContext.LJIL()) == null) {
                return false;
            }
            viewU = r0.u();
        }
        return viewU == webView;
    }

    public final boolean LJIIIIZZ(WebView webView) {
        C267701R0o adCommonData;
        0GC6 r0 = this.LIZ.LIZ;
        return (r0 == null || (adCommonData = r0.getAdCommonData()) == null || !this.LJIIJJI || this.LJIIL || 03C4.LJI() || adCommonData.isHide() || adCommonData.webViewVisible != EnumC267711R0p.VISIBLE || !LJII(webView) || webView == null || !webView.isShown() || webView.getWindowVisibility() != 0) ? false : true;
    }

    public final boolean LJIIIZ(C267831R1b c267831R1b) {
        WebView webView = c267831R1b.LJII.get();
        if (webView == null || this.LJIILIIL || c267831R1b.LJIIIZ || this.LJFF != c267831R1b.LIZLLL) {
            return false;
        }
        Long l = this.LJII.get(webView);
        long j = c267831R1b.LJ;
        if (l == null || l.longValue() != j) {
            return false;
        }
        Long l2 = this.LJIIIIZZ.get(webView);
        return (l2 != null ? l2.longValue() : -1L) <= c267831R1b.LJFF;
    }

    public final C267831R1b LJIIJ(WebView webView, String str, boolean z, boolean z2) {
        WeakReference<WebView> weakReference;
        this.LJI++;
        long j = this.LJI;
        if (0EWY.LJI(str)) {
            C267831R1b c267831R1b = this.LJIIJ;
            if (((c267831R1b == null || (weakReference = c267831R1b.LJII) == null) ? null : weakReference.get()) == webView) {
                LJI();
            }
            this.LJIIIZ.remove(webView);
            this.LJII.put(webView, Long.valueOf(j));
        }
        WeakHashMap<WebView, Long> weakHashMap = this.LJII;
        Long lValueOf = weakHashMap.get(webView);
        if (lValueOf == null) {
            lValueOf = Long.valueOf(j);
            weakHashMap.put(webView, lValueOf);
        }
        return new C267831R1b(this, webView, str, z, z2, this.LJFF, lValueOf.longValue(), j);
    }

    public final void LJIIJJI() {
        this.LJIILIIL = true;
        this.LJFF++;
        LJI();
        LJFF();
        this.LJII.clear();
        this.LJIIIIZZ.clear();
        this.LJIIIZ.clear();
    }

    public final void LJIIL(WebView webView) {
        WeakReference<WebView> weakReference;
        WeakReference<WebView> weakReference2;
        if (webView != null) {
            C267831R1b c267831R1b = this.LJIILJJIL;
            if (c267831R1b == null || (weakReference2 = c267831R1b.LJII) == null || weakReference2.get() != webView) {
                Long lRemove = this.LJIIIZ.remove(webView);
                if (lRemove == null || !Intrinsics.LJI(lRemove, this.LJII.get(webView))) {
                    LJFF();
                    WeakHashMap<WebView, Long> weakHashMap = this.LJII;
                    long j = this.LJI + 1;
                    this.LJI = j;
                    weakHashMap.put(webView, Long.valueOf(j));
                    C267831R1b c267831R1b2 = this.LJIIJ;
                    if (c267831R1b2 == null || (weakReference = c267831R1b2.LJII) == null || weakReference.get() != webView) {
                        return;
                    }
                    LJI();
                }
            }
        }
    }

    public final void LJIILIIL() {
        C267831R1b c267831R1b;
        if (this.LIZIZ == 4 || (c267831R1b = this.LJIIJ) == null) {
            return;
        }
        if (!LJIIIZ(c267831R1b)) {
            LJI();
            return;
        }
        WebView webView = c267831R1b.LJII.get();
        if (webView != null && this.LJIJ == null && this.LJIIJJI && !this.LJIIL && LJII(webView)) {
            this.LJIJ = new WeakReference<>(webView);
            HandlerHook.viewPost(webView, this.LJIJI);
        }
    }
}
