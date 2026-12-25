package X;

import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.net.experiment.RiskyRetryReportStrategy;
import java.security.SecureRandom;
import java.text.DateFormat;
import java.util.Date;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.078f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3387078f {
    public static final 02zH LIZ = 02zF.LIZJ(new C3394078m());

    /* JADX WARN: Removed duplicated region for block: B:51:0x00e4 A[PHI: r5
  0x00e4: PHI (r5v2 boolean) = (r5v1 boolean), (r5v4 boolean) binds: [B:49:0x00e1, B:38:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C3196070w r14) throws X.0AcU, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3387078f.LIZ(X.070w):void");
    }

    public static void LIZIZ(Request request, C06GO c06go, Throwable th) {
        0Abe r9;
        Integer numValueOf;
        0AcU r0;
        String path = request.getPath();
        if (C3421079n.LIZIZ(path, request.getUrl())) {
            if (((c06go == null || (numValueOf = Integer.valueOf(c06go.LIZ.LIZIZ)) == null) && ((!(th instanceof 0AcU) || (r0 = (0AcU) th) == null || (numValueOf = Integer.valueOf(r0.getStatusCode())) == null) && (!(th instanceof 0Abe) || (r9 = (0Abe) th) == null || (numValueOf = Integer.valueOf(r9.getStatusCode())) == null))) || !C3421079n.LIZJ().errorHttpCode.contains(numValueOf)) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            02zH r1 = C3421079n.LIZ;
            C3280074c c3280074c = (C3280074c) ((ConcurrentHashMap) r1.getValue()).get(path);
            if (c3280074c == null) {
                c3280074c = new C3280074c(null);
                C3280074c c3280074c2 = (C3280074c) ((ConcurrentHashMap) r1.getValue()).putIfAbsent(path, c3280074c);
                if (c3280074c2 != null) {
                    c3280074c = c3280074c2;
                }
            }
            c3280074c.LIZ.add(Long.valueOf(jCurrentTimeMillis));
            long j = jCurrentTimeMillis - C3421079n.LIZJ().errorTimeMs;
            while (c3280074c.LIZ.peek() != null && c3280074c.LIZ.peek().longValue() < j) {
                c3280074c.LIZ.poll();
            }
            if (c3280074c.LIZ.size() >= C3421079n.LIZJ().errorMaxCount) {
                long j2 = jCurrentTimeMillis + C3421079n.LIZJ().blockWindowMs;
                c3280074c.LIZIZ.set(j2);
                c3280074c.LIZ.clear();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Rate limit for API [");
                sbLIZ.append(path);
                sbLIZ.append("] exceeded. Blocking it until ");
                sbLIZ.append(((DateFormat) C3421079n.LIZIZ.getValue()).format(new Date(j2)));
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0AcU */
    public static void LIZJ(C3196070w c3196070w, 0Law r12) throws 0AcU {
        C06L3 c06l3Create = C06L3.LJJJJZ.create();
        c06l3Create.LIZLLL = new 05WM();
        c06l3Create.LJJIIJZLJL = new JSONObject();
        0AcU r5 = new 0AcU(new Exception(r12.LIZIZ), c06l3Create, r12.LIZ);
        r5.setInfo(false, true, c3196070w.LIZJ.LJIIIIZZ, "", c06l3Create);
        if (r12.LIZ != -2224) {
            throw r5;
        }
        try {
            RiskyRetryReportStrategy riskyRetryReportStrategy = (RiskyRetryReportStrategy) 1Z90.LIZIZ.getValue();
            if (!riskyRetryReportStrategy.enable) {
                throw r5;
            }
            double d = riskyRetryReportStrategy.sampleRate;
            if (d < 1.0d && (d <= 0.0d || ((SecureRandom) LIZ.getValue()).nextDouble() >= d)) {
                throw r5;
            }
            String str = c3196070w.LIZJ.LJIIIIZZ;
            String strLJLIIL = c0.LJLIIL(str, "?", str);
            0Xuj r4 = 1Z8y.LIZ(strLJLIIL);
            if (!r4.LIZ) {
                throw r5;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("url", strLJLIIL);
            jSONObject.put("code", r12.LIZ);
            jSONObject.put("drop_count", r4.LIZIZ);
            jSONObject.put("qps", r4.LIZJ);
            047M.LJIJI("net_risky_retry_request_dropped", jSONObject);
            throw r5;
        } catch (Throwable unused) {
            throw r5;
        }
    }
}
