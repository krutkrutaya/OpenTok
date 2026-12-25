package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0xwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271700xwg {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(C222040wea c222040wea, EnumC224640wim enumC224640wim, boolean z, String str, long j) {
        int iLJI;
        0CBc r3 = new 0CBc();
        r3.LIZLLL("a2w_trace_id", c222040wea.LIZ);
        r3.LIZLLL("start_url", c222040wea.LJII);
        r3.LIZLLL("target_url", c222040wea.LJIIIIZZ);
        r3.LIZLLL("html_source", enumC224640wim.getValue());
        try {
            iLJI = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(c222040wea.LJI), "use_gecko"), "1");
        } catch (Throwable unused) {
            iLJI = 0;
        }
        r3.LIZ(iLJI, "use_gecko");
        r3.LIZ(z ? 1 : 0, "is_success");
        if (str == null) {
            str = "";
        }
        r3.LIZLLL("error_desc", str);
        r3.LIZIZ(SystemClock.elapsedRealtime() - j, "duration_ms");
        047M.LJIIZILJ("intermediate_request_result", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C221980weU LIZIZ(X.C222040wea r10, long r11) {
        /*
            r5 = r10
            r5.getClass()
            java.lang.String r0 = r5.LJI
            r7 = 0
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Throwable -> L18
            java.lang.String r0 = "use_gecko"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L18
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L18
            goto L19
        L18:
            r0 = 0
        L19:
            r3 = 0
            r9 = r11
            if (r0 != 0) goto L25
            X.0wim r6 = X.EnumC224640wim.GECKO
            java.lang.String r8 = "use_gecko_off"
            LIZ(r5, r6, r7, r8, r9)
            return r3
        L25:
            java.lang.String r1 = r5.LJI
            r0 = 63
            java.lang.String r4 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            java.lang.String r2 = "https://www.tiktok.com/ucenter_web/"
            boolean r1 = kotlin.text.w.LJJIIZ(r4, r2, r7)
            r0 = 1
            if (r1 == 0) goto L81
            java.lang.String r2 = kotlin.text.c0.LJJJZ(r2, r4)
            char[] r1 = new char[r0]
            r0 = 47
            r1[r7] = r0
            java.lang.String r2 = kotlin.text.c0.LJLJJLL(r2, r1)
            int r0 = r2.length()
            if (r0 == 0) goto L81
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = "/index.html"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            if (r1 == 0) goto L81
            java.lang.String r0 = "tiktok_auto_login"
            java.io.InputStream r2 = X.052H.LJII(r0, r1)     // Catch: java.lang.Throwable -> L81
            if (r2 == 0) goto L81
            java.lang.String r4 = new java.lang.String     // Catch: java.lang.Throwable -> L7a
            byte[] r1 = X.071Y.LIZIZ(r2)     // Catch: java.lang.Throwable -> L7a
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Throwable -> L7a
            r4.<init>(r1, r0)     // Catch: java.lang.Throwable -> L7a
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L7a
            if (r0 > 0) goto L76
            r4 = r3
        L76:
            X.056Q.LIZ(r2, r3)     // Catch: java.lang.Throwable -> L81
            goto L82
        L7a:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L7c
        L7c:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> L81
            throw r0     // Catch: java.lang.Throwable -> L81
        L81:
            r4 = r3
        L82:
            X.0wim r6 = X.EnumC224640wim.GECKO
            if (r4 == 0) goto L93
            r7 = 1
            r8 = r3
        L88:
            LIZ(r5, r6, r7, r8, r9)
            if (r4 == 0) goto L92
            X.0weU r3 = new X.0weU
            r3.<init>(r4, r6)
        L92:
            return r3
        L93:
            r7 = 0
            java.lang.String r8 = "artifact_missing"
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271700xwg.LIZIZ(X.0wea, long):X.0weU");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C221980weU LIZJ(C222100weg c222100weg, C222040wea c222040wea, long j) throws 09uT {
        C222090wef c222090wef;
        Map<String, String> map;
        Object c271720xwi;
        if (!c222100weg.LIZ()) {
            LIZ(c222040wea, EnumC224640wim.FRONTEND, false, "html_absent", j);
            return null;
        }
        if (!c222100weg.LIZ() || !c222100weg.LIZIZ || (c222090wef = c222100weg.LIZLLL) == null || (map = c222090wef.LIZIZ) == null || !(!map.isEmpty())) {
            LIZ(c222040wea, EnumC224640wim.FRONTEND, false, "injection_not_enabled", j);
            return null;
        }
        String strLJJIIJ = c222100weg.LIZJ;
        C222090wef c222090wef2 = c222100weg.LIZLLL;
        if (strLJJIIJ == null || strLJJIIJ.length() == 0) {
            c271720xwi = new C271720xwi("empty_html");
        } else if (c222090wef2 == null || c222090wef2.LIZIZ.isEmpty()) {
            c271720xwi = new C271720xwi("no_placeholders");
        } else if (c222040wea.LIZJ.length() == 0 || c222040wea.LIZIZ.length() == 0) {
            c271720xwi = new C271720xwi("missing_credentials");
        } else {
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("{{A2W_TOKEN_PAYLOAD}}", 0MGY.LIZ(c222040wea.LIZJ));
            pairArr[1] = new Pair("{{A2W_NONCE_PAYLOAD}}", 0MGY.LIZ(c222040wea.LIZIZ));
            String str = c222040wea.LIZLLL;
            if (str == null) {
                str = "";
            }
            pairArr[2] = new Pair("{{A2W_STATE_PAYLOAD}}", 0MGY.LIZ(str));
            pairArr[3] = new Pair("{{A2W_LOGIN_DOMAIN_PAYLOAD}}", 0MGY.LIZ(c222040wea.LJFF));
            pairArr[4] = new Pair("{{A2W_LOGIN_CLIENT_ID_PAYLOAD}}", 0MGY.LIZ(c222040wea.LJ));
            List<Pair> listLJIIJJI = 0304.LJIIJJI(pairArr);
            Iterator<Map.Entry<String, String>> it2 = c222090wef2.LIZIZ.entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    c271720xwi = new C271710xwh(strLJJIIJ);
                    break;
                }
                Map.Entry<String, String> next = it2.next();
                String key = next.getKey();
                String value = next.getValue();
                if (key.length() == 0) {
                    c271720xwi = new C271720xwi("marker_empty");
                    break;
                }
                int iLJJJJI = c0.LJJJJI(strLJJIIJ, key, 0, false, 6);
                if (iLJJJJI < 0) {
                    c271720xwi = new C271720xwi("marker_not_found");
                    break;
                }
                if (c0.LJJJJI(strLJJIIJ, key, iLJJJJI + key.length(), false, 4) >= 0) {
                    c271720xwi = new C271720xwi("marker_ambiguous");
                    break;
                }
                for (Pair pair : listLJIIJJI) {
                    value = w.LJJII(value, (String) pair.getFirst(), (String) pair.getSecond(), false);
                }
                strLJJIIJ = w.LJJIIJ(strLJJIIJ, key, value, false);
            }
        }
        if (c271720xwi instanceof C271710xwh) {
            EnumC224640wim enumC224640wim = EnumC224640wim.FRONTEND;
            LIZ(c222040wea, enumC224640wim, true, null, j);
            return new C221980weU(((C271710xwh) c271720xwi).LIZ, enumC224640wim);
        }
        if (!(c271720xwi instanceof C271720xwi)) {
            throw new 09uT();
        }
        LIZ(c222040wea, EnumC224640wim.FRONTEND, false, ((C271720xwi) c271720xwi).LIZ, j);
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d8, code lost:
    
        if (r10 != null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C221980weU LIZLLL(X.C222040wea r18, long r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271700xwg.LIZLLL(X.0wea, long):X.0weU");
    }
}
