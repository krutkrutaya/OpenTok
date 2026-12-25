package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.1Qcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253051Qcb {
    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDNaD3cAGJXWcYoVQReugC4g9OOBg8pMK2MoewTqLoF27VQtzTR6YT2IVpXECAMQBalyqpl68LzLVQuX/FKBwxAoVrqXbzWYoyy4/tWKY35wmjpb3OQuMeFeP+X0xyY3/itXYLB6BKPhN7VlkSPe/mWRyHv9KR0h5tXsHs7AGnyK94y4jx97xVj+dTWM8GlEbCNpS5BfHMXWGJT29VQYpw8DHK4BQgoWgaRPIGlXoPar7vN9bRdYfHS+E1ckkYJ98=", (String[]) null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
    
        if (r1.equals(r7) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(android.content.Context r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253051Qcb.LIZIZ(android.content.Context, java.lang.String):boolean");
    }

    public static String LIZJ(String str) {
        if (03T3.LJ(str)) {
            return str;
        }
        try {
            String scheme = UriProtector.parse(str).getScheme();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("snssdk");
            sbLIZ.append(030C.LJIIIZ);
            return ("sslocal".equals(scheme) || "localsdk".equals(scheme)) ? str.replace(scheme, 02y4.LIZIZ(sbLIZ)) : str;
        } catch (Exception unused) {
            return str;
        }
    }
}
