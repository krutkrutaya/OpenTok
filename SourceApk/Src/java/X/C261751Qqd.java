package X;

import android.webkit.WebResourceResponse;
import com.bytedance.forest.engine.ForestEngine;
import com.bytedance.forest.engine.ForestEngineRegistry;
import com.ss.android.ugc.aweme.ad.experiment.AdLandPageResourceOptimizeExperiment;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPageSSPResourceService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.io.InputStream;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Qqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261751Qqd extends 06rU {
    public final String LIZIZ;
    public final C261921Qqu LIZJ;
    public final 0GC5 LIZLLL;
    public boolean LJ;
    public final AdLandPageResourceOptimizeExperiment.ResourceOptimizeModel LJFF;
    public final Set<InterfaceC260831Qp9> LJI;
    public final 02zH LJII;

    public C261751Qqd(String str, C261921Qqu c261921Qqu, 0GC6 r5) {
        super(true);
        this.LIZIZ = str;
        this.LIZJ = c261921Qqu;
        this.LIZLLL = r5;
        this.LJFF = AdLandPageResourceOptimizeExperiment.LIZ();
        this.LJI = new LinkedHashSet();
        this.LJII = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 203));
    }

    public final WebResourceResponse LIZ(String str) {
        return null;
    }

    public final /* bridge */ /* synthetic */ InputStream LIZIZ(String str) {
        return null;
    }

    public final String LIZLLL() {
        return "";
    }

    public final boolean LJFF(String str) {
        InterfaceC260841QpA interfaceC260841QpAIH;
        InterfaceC68820AwG interfaceC68820AwG = (InterfaceC68820AwG) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68820AwG.class);
        if (interfaceC68820AwG == null || (interfaceC260841QpAIH = interfaceC68820AwG.IH(this.LIZLLL)) == null) {
            return false;
        }
        return interfaceC260841QpAIH.LJII(str);
    }

    public final C05PE<WebResourceResponse, Boolean, String> LJI(C0AVU c0avu, String str, boolean z, boolean z2) {
        WebResourceResponse webResourceResponseLJIILIIL = c0avu != null ? c0avu.LJIILIIL(false) : null;
        if (webResourceResponseLJIILIIL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[PrefetchHtmlCdn] response miss adId=");
            AwemeRawAd rawAd = this.LIZLLL.getRawAd();
            sbLIZ.append(rawAd != null ? rawAd.getAdId() : null);
            sbLIZ.append(" source=");
            sbLIZ.append(z2 ? "cdn" : "web");
            02y4.LIZIZ(sbLIZ);
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[PrefetchHtmlCdn] response hit adId=");
        AwemeRawAd rawAd2 = this.LIZLLL.getRawAd();
        sbLIZ2.append(rawAd2 != null ? rawAd2.getAdId() : null);
        sbLIZ2.append(" source=");
        sbLIZ2.append(z2 ? "cdn" : "web");
        sbLIZ2.append(" cachedMainFrame=");
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
        return new C05PE<>(webResourceResponseLJIILIIL, Boolean.valueOf(z), str);
    }

    public final C0AVU LJII(String str, String str2) {
        C0AVU c0avuFetchMemoryCache;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-false-false");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ForestEngine registered = ForestEngineRegistry.INSTANCE.getRegistered();
        if (registered == null || (c0avuFetchMemoryCache = registered.fetchMemoryCache(c0.LJLIIL(strLIZIZ, "-false-false", strLIZIZ))) == null) {
            0EyE r2 = (0EyE) C54590AYj.LIZLLL().LIZ.remove(strLIZIZ);
            if (r2 != null) {
                C48750ABx c48750ABx = C48750ABx.LIZ;
                0PwU r0 = new 0PwU(r2);
                c48750ABx.getClass();
                C48750ABx.LJI(r0);
                c0avuFetchMemoryCache = r2.LIZ;
            } else {
                0EyE r02 = (0EyE) C54590AYj.LIZJ().LIZ.get(strLIZIZ);
                c0avuFetchMemoryCache = r02 != null ? r02.LIZ : null;
            }
        }
        if (c0avuFetchMemoryCache == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[PrefetchHtmlCdn] cache adId=");
            AwemeRawAd rawAd = this.LIZLLL.getRawAd();
            sbLIZ2.append(rawAd != null ? rawAd.getAdId() : null);
            sbLIZ2.append(" source=");
            sbLIZ2.append(str2);
            sbLIZ2.append(" hit=false");
            02y4.LIZIZ(sbLIZ2);
            return null;
        }
        IAdLandPageSSPResourceService iAdLandPageSSPResourceService = (IAdLandPageSSPResourceService) PluggableExtentionKt.pluggableSpi$default(IAdLandPageSSPResourceService.class, false, false, false, 14, (Object) null);
        boolean zLIZ = iAdLandPageSSPResourceService != null ? iAdLandPageSSPResourceService.LIZ(c0avuFetchMemoryCache, this.LIZLLL) : true;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[PrefetchHtmlCdn] cache adId=");
        AwemeRawAd rawAd2 = this.LIZLLL.getRawAd();
        sbLIZ3.append(rawAd2 != null ? rawAd2.getAdId() : null);
        sbLIZ3.append(" source=");
        sbLIZ3.append(str2);
        sbLIZ3.append(" hit=true valid=");
        sbLIZ3.append(zLIZ);
        02y4.LIZIZ(sbLIZ3);
        if (Intrinsics.LJI(str2, "cdn")) {
            AwemeRawAd rawAd3 = this.LIZLLL.getRawAd();
            C261791Qqh.LIZIZ(rawAd3 != null ? rawAd3.getAdId() : null, str);
        }
        if (zLIZ) {
            return c0avuFetchMemoryCache;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0323 A[Catch: Exception -> 0x0421, TRY_ENTER, TryCatch #1 {Exception -> 0x0421, blocks: (B:24:0x0038, B:31:0x0046, B:207:0x0323, B:214:0x0331, B:220:0x033d, B:222:0x034b, B:224:0x0351, B:226:0x035f, B:228:0x036d, B:232:0x0376, B:235:0x0387, B:237:0x0395, B:239:0x039e, B:247:0x03be, B:249:0x03c4, B:258:0x03e4, B:260:0x03ea, B:261:0x03ec, B:263:0x03f2, B:264:0x03f4, B:265:0x03f8, B:267:0x03fe, B:269:0x0406, B:271:0x040c, B:252:0x03d1, B:255:0x03db, B:242:0x03ad, B:246:0x03ba, B:274:0x041b), top: B:283:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0427 A[EDGE_INSN: B:277:0x0427->B:38:0x0053 BREAK  A[LOOP:0: B:265:0x03f8->B:288:0x03f8]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse LJIIIIZZ(android.webkit.WebView r19, android.webkit.WebResourceRequest r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1069
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261751Qqd.LJIIIIZZ(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
    }
}
