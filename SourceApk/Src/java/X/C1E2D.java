package X;

import android.webkit.WebResourceRequest;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.hybridkit.forest.SSPFetcher;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1E2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1E2D {
    public static final /* synthetic */ int LIZ = 0;

    static {
        0Cdp.LIZIZ.put("ssp_fetcher", new 0Cah() { // from class: X.1E2E
            public final 0Cal fetch(0Ca7 r6, 0CWv r7, 0CWx r8, 0Can r9) {
                final WebResourceRequest webResourceRequest;
                final WebKitView webKitView;
                Map map = ((0CWu) r7).LJFF;
                Object obj = map != null ? map.get("WEB_RESOURCE_REQUEST") : null;
                if (!(obj instanceof WebResourceRequest) || (webResourceRequest = (WebResourceRequest) obj) == null) {
                    return null;
                }
                String str = ((0CWu) r7).LJIJ;
                if (!(str instanceof String) || str == null) {
                    return null;
                }
                0D0L.LIZ.getClass();
                WebKitView webKitViewLJFF = 0D0L.LJFF(str);
                if (!(webKitViewLJFF instanceof WebKitView) || (webKitView = webKitViewLJFF) == null) {
                    return null;
                }
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("spark_ssp_business_fetch_filter", false)) {
                    SSPFetcher.Companion.getClass();
                    if (C1E2C.LIZ(webResourceRequest, webKitView)) {
                        04Sw r3 = 04Sw.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("skip ssp_fetcher by business filter, url: ");
                        sbLIZ.append(r7.LJJIJIIJIL.LIZ);
                        r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.I, "SspLifeCycle_");
                        return null;
                    }
                }
                return new 0Cal() { // from class: X.1E2I
                    public final boolean LIZ(0Caj r2) {
                        return true;
                    }

                    public final C1E2R LIZLLL() {
                        return C1E2R.NO_REUSE;
                    }

                    public final void LJ(Function1 function1, Object obj2) {
                        0Dfg.LIZ(this, (0DfR) obj2, function1);
                    }

                    public final boolean LJFF(0CWv r2) {
                        return false;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:19:0x006f, code lost:
                    
                        if (r5 != null) goto L20;
                     */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LJII(X.0Ca7 r16, X.0CWv r17, X.0CWx r18, X.0Can r19, kotlin.jvm.functions.Function1<? super X.0CcB, kotlin.Unit> r20) {
                        /*
                            Method dump skipped, instructions count: 393
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1E2I.LJII(X.0Ca7, X.0CWv, X.0CWx, X.0Can, kotlin.jvm.functions.Function1):void");
                    }

                    public final /* bridge */ /* synthetic */ boolean LJIIIIZZ(Object obj2) {
                        return true;
                    }

                    public final String getName() {
                        return "ssp_provider";
                    }
                };
            }
        });
    }
}
