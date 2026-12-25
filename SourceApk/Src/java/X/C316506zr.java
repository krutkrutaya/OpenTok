package X;

import android.webkit.WebView;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.06zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C316506zr {
    public static C296706wf LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C316906zv());
    public static ExecutorService LIZJ;

    public static void LIZ(String str, String str2, WebView webView, boolean z, Throwable th, String str3) {
        Unit unit;
        String str4;
        String strLIZ;
        0qyu r2;
        try {
            Object tag = webView.getTag(2131402923);
            unit = null;
            1afS r14 = tag instanceof 1afS ? (1afS) tag : null;
            0Caw r8 = 0Cas.LIZIZ(webView.getUrl());
            05PE r22 = 0pn2.LIZIZ(webView);
            String canonicalName = webView.getClass().getCanonicalName();
            if (canonicalName == null) {
                canonicalName = webView.getClass().getName();
            }
            if (r22 == null || (str4 = (String) r22.getFirst()) == null) {
                str4 = "Activity";
            }
            if (r22 == null || (strLIZ = (String) r22.getSecond()) == null) {
                strLIZ = 0pn2.LIZ(webView);
            }
            Object tag2 = webView.getTag(2131402914);
            String str5 = (!(tag2 instanceof 0qyu) || (r2 = (0qyu) tag2) == null) ? null : r2.LIZ;
            if (LIZJ == null) {
                039U r23 = new 039U(02zg.FIXED);
                r23.LIZJ = 1;
                r23.LIZIZ = "hybrid_security_monitor_jsGuard";
                LIZJ = 02yS.LIZ(new 039o(r23));
            }
            ExecutorService executorService = LIZJ;
            if (executorService != null) {
                executorService.execute(new 0qyd(str, str3, z, r8, str2, canonicalName, strLIZ, str4, str5, r14, th));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            C296106wZ.LIZ(th3, "reportInjectJs_error", 02y9.LJIILJJIL(new Pair[]{new Pair("message", "reportInjectJs_error")}));
        }
    }
}
