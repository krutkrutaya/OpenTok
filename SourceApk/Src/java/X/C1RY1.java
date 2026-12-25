package X;

import Y.ARunnableS0S1130000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import Y.ARunnableS8S1110000_39_I1;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse$Data;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RY1 implements InterfaceC260841QpA {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final SSPResponse$Data LJ;
    public final String LJFF;
    public final boolean LJI;
    public final AwemeRawAd LJII;
    public Boolean LJIIIIZZ;
    public final 0GC6 LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public final Set<String> LJIILIIL;
    public final Set<String> LJIILJJIL;
    public final Set<String> LJIILL;
    public final Set<String> LJIILLIIL;
    public final Set<String> LJIIZILJ;
    public final Set<String> LJIJ;
    public final Set<String> LJIJI;
    public final Set<String> LJIJJ;
    public final Set<String> LJIJJLI;
    public final Set<String> LJIL;
    public final Set<String> LJJ;
    public final Set<String> LJJI;
    public final Set<String> LJJIFFI;
    public final AtomicBoolean LJJII;
    public final AtomicBoolean LJJIII;

    public C1RY1(String str, String str2, String str3, String str4, SSPResponse$Data sSPResponse$Data, String str5, boolean z, AwemeRawAd awemeRawAd, Boolean bool, 0GC6 r12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = sSPResponse$Data;
        this.LJFF = str5;
        this.LJI = z;
        this.LJII = awemeRawAd;
        this.LJIIIIZZ = bool;
        this.LJIIIZ = r12;
        String.valueOf(hashCode());
        this.LJIIJ = -1;
        this.LJIILIIL = new LinkedHashSet();
        this.LJIILJJIL = new LinkedHashSet();
        this.LJIILL = new LinkedHashSet();
        this.LJIILLIIL = new LinkedHashSet();
        this.LJIIZILJ = new LinkedHashSet();
        this.LJIJ = new LinkedHashSet();
        this.LJIJI = new LinkedHashSet();
        this.LJIJJ = new LinkedHashSet();
        this.LJIJJLI = new LinkedHashSet();
        this.LJIL = new LinkedHashSet();
        this.LJJ = new LinkedHashSet();
        this.LJJI = new LinkedHashSet();
        this.LJJIFFI = new LinkedHashSet();
        this.LJJII = new AtomicBoolean(false);
        this.LJJIII = new AtomicBoolean(false);
    }

    public static void LJIILJJIL(C69470AxJ c69470AxJ, 0GC5 r6) {
        0GC6 r4;
        String string;
        String string2;
        FeatureCenterModel feature;
        Integer num;
        FeatureCenterModel feature2;
        Integer num2;
        if (!(r6 instanceof 0GC6) || (r4 = (0GC6) r6) == null) {
            return;
        }
        0FXR.LIZ.getClass();
        05k0 r1 = 0FXR.LJJJJLL;
        0GC6 r62 = (0GC6) r6;
        String lpRefer = r62.getLpRefer();
        if (lpRefer == null) {
            lpRefer = "";
        }
        c69470AxJ.withParam(r1, lpRefer);
        05k0 r12 = 0FXR.LJJLJ;
        AwemeRawAd rawAd = r62.getRawAd();
        if (rawAd == null || (feature2 = rawAd.getFeature()) == null || (num2 = feature2.landingPageSSPOptType) == null || (string = num2.toString()) == null) {
            string = "";
        }
        c69470AxJ.withParam(r12, string);
        05k0 r13 = 0FXR.LJJLIL;
        AwemeRawAd rawAd2 = r4.getRawAd();
        if (rawAd2 == null || (feature = rawAd2.getFeature()) == null || (num = feature.landingPageRedirectType) == null || (string2 = num.toString()) == null) {
            string2 = "";
        }
        c69470AxJ.withParam(r13, string2);
        c69470AxJ.withParam(0FXR.LJJLJLI, String.valueOf(r4.getRedirectTypeAtPageStart()));
        c69470AxJ.withParam(0FXR.LJJLL, r62.getRealCreativeIdStr());
        05k0 r14 = 0FXR.LJJZ;
        String requestId = r4.getRequestId();
        c69470AxJ.withParam(r14, requestId != null ? requestId : "");
        c69470AxJ.withParam(0FXR.LJL, Long.valueOf(r4.isNineScreen()));
        c69470AxJ.withParam(0FXR.LJLIIIL, Integer.valueOf(r4.getResourceModel().cancelByTypeCount.get()));
        c69470AxJ.withParam(0FXR.LJLIL, Integer.valueOf(r4.getResourceModel().cancelByDurationCount.get()));
        c69470AxJ.withParam(0FXR.LJLIIL, Integer.valueOf(r4.getResourceModel().cancelByMaxReuseCount.get()));
        c69470AxJ.withParam(0FXR.LJLI, Integer.valueOf(r4.getResourceModel().cancelByStatusCount.get()));
        c69470AxJ.withParam(0FXR.LJLILLLLZI, Double.valueOf(r4.getResourceModel().cancelByDurationCount.get() > 0 ? r4.getResourceModel().totalDuration.get() / r4.getResourceModel().cancelByDurationCount.get() : 0.0d));
    }

    @Override // X.InterfaceC260831Qp9
    public final void LIZ(WebView webView, String str, boolean z, boolean z2, boolean z3) {
        C1RYI.LIZ(new ARunnableS0S1130000_39_I1(str, z, z2, z3, this, 0));
    }

    @Override // X.InterfaceC260841QpA
    public final void LIZIZ(WebKitView webKitView, 0GC6 r2, boolean z) {
    }

    @Override // X.InterfaceC260841QpA
    public final void LIZJ(C1RYC c1ryc) {
    }

    @Override // X.InterfaceC260831Qp9
    public final void LIZLLL(WebView webView, String str, boolean z, boolean z2, boolean z3) {
        C1RYI.LIZ(new ARunnableS0S1130000_39_I1(str, z, z2, z3, this, 1));
    }

    @Override // X.InterfaceC260841QpA
    public final void LJ(WebView webView, 0GC5 r7) {
        if (TTWebViewHelper.INSTANCE.isTTWebView(webView) && C1RCK.LIZIZ() && this.LJIIJJI == 0) {
            LJIIZILJ(this.LJ.preConnectList, false);
            if (this.LJIIJJI == 1) {
                this.LJIIJ = 2;
            }
            C056104Sw.LIZIZ(C056104Sw.LIZ, "onLoaded retry ttweb preconnect.", null, "CommerceLandPageSSPContext_", 2);
        }
    }

    @Override // X.InterfaceC260841QpA
    public final void LJFF(WebView webView) {
        if (this.LJJII.get()) {
            C056104Sw.LIZIZ(C056104Sw.LIZ, "onLoaded after release", null, "CommerceLandPageSSPContext_", 2);
            return;
        }
        if (!this.LJJIII.compareAndSet(false, true)) {
            C056104Sw.LIZIZ(C056104Sw.LIZ, "duplicate onLoaded", null, "CommerceLandPageSSPContext_", 2);
            return;
        }
        if (C1RCK.LIZIZ()) {
            C056104Sw c056104Sw = C056104Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start to preconnect for subpage. URL: ");
            sbLIZ.append(this.LIZLLL);
            C056104Sw.LIZIZ(c056104Sw, 02y4.LIZIZ(sbLIZ), null, "CommerceLandPageSSPContext_", 2);
            LJIIZILJ(this.LJ.subpagePreConnectList, true);
        }
    }

    @Override // X.InterfaceC260841QpA
    public final void LJI(SSPResponse$Data sSPResponse$Data, String str, String str2, boolean z, AwemeRawAd awemeRawAd, 0GC6 r6) {
    }

    @Override // X.InterfaceC260841QpA
    public final boolean LJII(String str) {
        SSPResponse.Prefetch[] prefetchArr = this.LJ.prefetchList;
        if (prefetchArr != null) {
            for (SSPResponse.Prefetch prefetch : prefetchArr) {
                if (Intrinsics.LJI(str, prefetch.url)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC260841QpA
    public final void LJIIIIZZ(JSONObject jSONObject) throws JSONException {
        jSONObject.put("ttweb_preconnect_from", this.LJIIJ);
        jSONObject.put("ttweb_preconnect_ready", this.LJIIJJI);
        jSONObject.put("ttweb_prefetch_ready", this.LJIIL);
    }

    @Override // X.InterfaceC260831Qp9
    public final void LJIIIZ(WebView webView, String str, boolean z) {
        C1RYI.LIZ(new ARunnableS8S1110000_39_I1(this, str, z, 1));
    }

    @Override // X.InterfaceC260841QpA
    public final void LJIIJ(String str, String str2, String str3, WebView webView, 0GC6 r5, boolean z) {
    }

    @Override // X.InterfaceC260841QpA
    public final String LJIIJJI() {
        return "";
    }

    @Override // X.InterfaceC260841QpA
    public final void LJIIL(0GC5 r1, String str) {
    }

    @Override // X.InterfaceC260841QpA
    public final void LJIILIIL(0GC6 r1) {
    }

    public final void LJIILL() {
        C056104Sw c056104Sw = C056104Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("consumeSSPResponse. URL: ");
        sbLIZ.append(this.LIZLLL);
        C056104Sw.LIZIZ(c056104Sw, 02y4.LIZIZ(sbLIZ), null, "CommerceLandPageSSPContext_", 2);
        C1RYI.LIZ(new ARunnableS88S0100000_39_I1(this, 15));
    }

    public final void LJIILLIIL(final String str, final 1EdL r10, final ArrayList<C1RYC> arrayList, final 0GC5 r12, final boolean z, final C1RYB c1ryb) {
        C1RYI.LIZ(new Runnable() { // from class: X.1RY2
            public final void LIZ() {
                double d;
                double d2;
                double d3;
                double d4;
                if (!this.LL.LJJII.compareAndSet(false, true)) {
                    C056104Sw c056104Sw = C056104Sw.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("duplicate release commerce ssp context. url:");
                    sbLIZ.append(this.LL.LIZLLL);
                    C056104Sw.LIZIZ(c056104Sw, 02y4.LIZIZ(sbLIZ), null, "CommerceLandPageSSPContext_", 2);
                    return;
                }
                C1RYH c1ryh = new C1RYH(this.LL.LJIILIIL.size(), this.LL.LJIILLIIL.size(), this.LL.LJIIZILJ.size());
                C1RYK c1ryk = new C1RYK(this.LL.LJIJ.size(), this.LL.LJIJJ.size());
                C1RY1 c1ry1 = this.LL;
                String str2 = c1ry1.LIZLLL;
                String str3 = c1ry1.LIZIZ;
                String str4 = c1ry1.LIZJ;
                n nVar = new n();
                1EdL r4 = r10;
                C1RY1 c1ry12 = this.LL;
                0FXR.LIZ.getClass();
                nVar.LJJII(0FXR.LJIIIZ.LIZ, r4.getType());
                nVar.LJJIFFI(Integer.valueOf(c1ry12.LJ.matchType), 0FXR.LJI.LIZ);
                nVar.LJJII(0FXR.LJJJI.LIZ, c1ry12.LJ.logID);
                arrayList.add(new C1RYC(str2, str3, str4, nVar, 1, c1ryh, c1ryk));
                C1RY1 c1ry13 = this.LL;
                String str5 = c1ry13.LIZIZ;
                String str6 = c1ry13.LIZLLL;
                SSPResponse$Data sSPResponse$Data = c1ry13.LJ;
                String str7 = (String) C1RY4.LJIILIIL.getValue();
                String str8 = str;
                1EdL r42 = r10;
                0GC5 r3 = r12;
                boolean z2 = z;
                C1RYB c1ryb2 = c1ryb;
                SSPResponse$Data sSPResponse$Data2 = c1ry13.LJ;
                C1RYA.LIZIZ(sSPResponse$Data2.matchType, r42, r3, str5, str6, str8, sSPResponse$Data2.logID, true);
                String str9 = sSPResponse$Data.logID;
                int i = c1ry13.LJ.matchType;
                int size = c1ry13.LJIILIIL.size();
                int size2 = c1ry13.LJIILLIIL.size();
                int size3 = c1ry13.LJIILL.size();
                int size4 = c1ry13.LJIIZILJ.size();
                int size5 = c1ry13.LJIILJJIL.size();
                int i2 = 0GLP.LIZ().preconnectImportance;
                double d5 = 0.0d;
                double d6 = size == 0 ? 0.0d : size2 / size;
                C056104Sw c056104Sw2 = C056104Sw.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("total cnt ");
                sbLIZ2.append(size);
                sbLIZ2.append(", hit cnt ");
                sbLIZ2.append(size2);
                sbLIZ2.append(", miss cnt ");
                sbLIZ2.append(size4);
                C056104Sw.LIZIZ(c056104Sw2, 02y4.LIZIZ(sbLIZ2), null, "CommerceLandPageSSPContext_", 2);
                0FSb r9 = new 0FSb(new Object[0]);
                0FXS.LIZ.getClass();
                r9.log(0FXS.LIZLLL, new C1RY9(str7, str5, str6, d6, size, size5, size2, size3, size4, i2, str8, str9, r42, i, c1ry13, c1ryb2, r3, z2));
                String str10 = sSPResponse$Data.logID;
                SSPResponse$Data sSPResponse$Data3 = c1ry13.LJ;
                int i3 = sSPResponse$Data3.matchType;
                SSPResponse.Prefetch[] prefetchArr = sSPResponse$Data3.prefetchList;
                int length = prefetchArr != null ? prefetchArr.length : 0;
                int size6 = c1ry13.LJIJ.size();
                int size7 = c1ry13.LJIJJ.size();
                int size8 = c1ry13.LJIJJLI.size();
                int size9 = c1ry13.LJIJI.size();
                int size10 = c1ry13.LJIL.size();
                int size11 = c1ry13.LJJ.size();
                int size12 = c1ry13.LJJI.size();
                int size13 = c1ry13.LJJIFFI.size();
                if (size6 == 0) {
                    d = 0.0d;
                    d2 = 0.0d;
                    d3 = 0.0d;
                } else {
                    d = size7 / size6;
                    d2 = size8 / size6;
                    d3 = size10 / size6;
                }
                if (size11 == 0) {
                    d4 = 0.0d;
                } else {
                    d4 = size12 / size11;
                    d5 = size13 / size11;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("total cnt ");
                sbLIZ3.append(size6);
                sbLIZ3.append(", hit cnt ");
                sbLIZ3.append(size7);
                C056104Sw.LIZIZ(c056104Sw2, 02y4.LIZIZ(sbLIZ3), null, "CommerceLandPageSSPContext_", 2);
                new 0FSb(new Object[0]).log(0FXS.LIZJ, new C1RY8(str7, str5, str6, d, size6, size7, size9, size10, d3, size8, d2, length, size11, size12, size13, d4, d5, str8, str10, r42, i3, c1ry13, r3, z2));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("release commerce ssp context. url:");
                sbLIZ4.append(this.LL.LIZLLL);
                C056104Sw.LIZIZ(c056104Sw2, 02y4.LIZIZ(sbLIZ4), null, "CommerceLandPageSSPContext_", 2);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommerceLandPageSSPContext@54b7.release$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommerceLandPageSSPContext@54b7.release$1");
                }
                02xm.LIZIZ("CommerceLandPageSSPContext@54b7.release$1");
            }
        });
    }

    public final void LJIIZILJ(SSPResponse.PreConnect[] preConnectArr, boolean z) {
        if (this.LJII == null) {
            return;
        }
        List listLIZIZ = 0E8G.LIZIZ(preConnectArr);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        Iterator it2 = listLIZIZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(((SSPResponse.PreConnect) it2.next()).domain);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            String str = (String) it3.next();
            if (str != null) {
                if (!TTWebViewHelper.INSTANCE.tryPreConnect(str)) {
                    this.LJIIJJI = 0;
                    C056104Sw c056104Sw = C056104Sw.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("submit ttweb preconnect url ");
                    sbLIZ.append(str);
                    sbLIZ.append(", failed!?");
                    c056104Sw.LIZ(02y4.LIZIZ(sbLIZ), EnumC055404Sp.D, "CommerceLandPageSSPContext_");
                    return;
                }
                this.LJIIJJI = 1;
                if (z) {
                    this.LJIILJJIL.add(str);
                } else {
                    this.LJIILIIL.add(str);
                }
                C056104Sw c056104Sw2 = C056104Sw.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("submit ttweb preconnect url ");
                sbLIZ2.append(str);
                sbLIZ2.append(", success");
                c056104Sw2.LIZ(02y4.LIZIZ(sbLIZ2), EnumC055404Sp.D, "CommerceLandPageSSPContext_");
            }
        }
    }
}
