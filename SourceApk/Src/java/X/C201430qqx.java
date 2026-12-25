package X;

import java.net.ConnectException;
import java.net.UnknownHostException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import javax.net.ssl.SSLException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201430qqx {
    public final InterfaceC195090qgj LIZ;
    public final 033M LIZIZ;
    public final 03MC LIZJ;
    public final Function0<Long> LIZLLL;
    public final Function0<Long> LJ;
    public final int LJFF;
    public final Object LJI;
    public final LinkedHashMap<String, 0g2b> LJII;
    public final Map<String, 06Yv<0g2d>> LJIIIIZZ;
    public final LinkedHashMap<String, Long> LJIIIZ;

    public C201430qqx(C195070qgh c195070qgh, 03SV r6) {
        03NK r2 = 03M1.LIZJ;
        AFwS152S0000000_23_I1 aFwS152S0000000_23_I1 = AFwS152S0000000_23_I1.get$arr$(185);
        0chv r0 = 0chv.LL;
        this.LIZ = c195070qgh;
        this.LIZIZ = r6;
        this.LIZJ = r2;
        this.LIZLLL = aFwS152S0000000_23_I1;
        this.LJ = r0;
        this.LJFF = 2097152;
        this.LJI = new Object();
        this.LJII = new LinkedHashMap<>(16, 0.75f, true);
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIIZ = new LinkedHashMap<>();
    }

    public static final void LIZJ(Function2 function2, String str, String str2, Map map) {
        try {
            function2.invoke(str2, 02y9.LJIILLIIL(02y8.LJ(new Pair("merchant_domain", str)), map));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static C201450qqz LIZLLL(Exception exc, boolean z) {
        if (exc instanceof C201450qqz) {
            return (C201450qqz) exc;
        }
        if (Intrinsics.LJI(1U0a.LIZIZ("script_download", "transport_failed", exc).LIZIZ, "PaymentRequestTimedOut")) {
            return new C201450qqz("network_timeout", "request_timed_out", "Request timed out");
        }
        int i = 0;
        Exception cause = exc;
        while (i < 8) {
            if (cause instanceof UnknownHostException) {
                return new C201450qqz("network_error", "unknown_host", "Host resolution failed");
            }
            if (cause instanceof ConnectException) {
                return new C201450qqz("network_error", "connection_failed", "Connection failed");
            }
            if (cause instanceof SSLException) {
                return new C201450qqz("network_error", "tls_error", "Secure connection failed");
            }
            i++;
            cause = cause != null ? cause.getCause() : null;
        }
        return z ? new C201450qqz("invalid_script", "invalid_script_response", "Invalid script response") : new C201450qqz("network_error", "transport_failed", "Transport failed");
    }

    public final void LIZ(String str, 0g2b r8) {
        this.LJII.put(str, r8);
        long j = 0;
        while (this.LJII.values().iterator().hasNext()) {
            j += ((0g2b) r2.next()).LIZIZ;
        }
        Iterator<0g2b> it2 = this.LJII.values().iterator();
        while (true) {
            if (this.LJII.size() <= 64 && j <= this.LJFF) {
                return;
            }
            j -= it2.next().LIZIZ;
            it2.remove();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0318 A[Catch: Exception -> 0x0324, CancellationException -> 0x0448, TryCatch #5 {CancellationException -> 0x0448, blocks: (B:23:0x00e4, B:25:0x0108, B:27:0x0110, B:30:0x011a, B:31:0x0135, B:34:0x0153, B:36:0x0169, B:71:0x0204, B:72:0x0208, B:74:0x020e, B:77:0x0218, B:79:0x0228, B:90:0x026d, B:91:0x026f, B:101:0x0290, B:99:0x028e, B:100:0x028f, B:102:0x0291, B:104:0x0297, B:105:0x02a3, B:106:0x02d4, B:82:0x0232, B:83:0x0236, B:85:0x023c, B:108:0x02dc, B:109:0x02e7, B:112:0x02f4, B:113:0x02ff, B:110:0x02e8, B:111:0x02f3, B:41:0x017e, B:42:0x0182, B:45:0x0194, B:47:0x01a0, B:50:0x01ac, B:52:0x01b2, B:54:0x01ba, B:56:0x01c0, B:57:0x01d1, B:59:0x01e7, B:114:0x0300, B:115:0x030b, B:116:0x030c, B:117:0x0317, B:118:0x0318, B:119:0x0323), top: B:198:0x00e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:213:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0108 A[Catch: Exception -> 0x0326, CancellationException -> 0x0448, TryCatch #5 {CancellationException -> 0x0448, blocks: (B:23:0x00e4, B:25:0x0108, B:27:0x0110, B:30:0x011a, B:31:0x0135, B:34:0x0153, B:36:0x0169, B:71:0x0204, B:72:0x0208, B:74:0x020e, B:77:0x0218, B:79:0x0228, B:90:0x026d, B:91:0x026f, B:101:0x0290, B:99:0x028e, B:100:0x028f, B:102:0x0291, B:104:0x0297, B:105:0x02a3, B:106:0x02d4, B:82:0x0232, B:83:0x0236, B:85:0x023c, B:108:0x02dc, B:109:0x02e7, B:112:0x02f4, B:113:0x02ff, B:110:0x02e8, B:111:0x02f3, B:41:0x017e, B:42:0x0182, B:45:0x0194, B:47:0x01a0, B:50:0x01ac, B:52:0x01b2, B:54:0x01ba, B:56:0x01c0, B:57:0x01d1, B:59:0x01e7, B:114:0x0300, B:115:0x030b, B:116:0x030c, B:117:0x0317, B:118:0x0318, B:119:0x0323), top: B:198:0x00e4 }] */
    /* JADX WARN: Type inference failed for: r4v72 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C191030qaB r31, java.lang.String r32, java.lang.String r33, boolean r34, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.util.Map<java.lang.String, java.lang.String>, kotlin.Unit> r35, X.03z4<? super X.0g2d> r36) {
        /*
            Method dump skipped, instructions count: 1237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201430qqx.LIZIZ(X.0qaB, java.lang.String, java.lang.String, boolean, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }
}
