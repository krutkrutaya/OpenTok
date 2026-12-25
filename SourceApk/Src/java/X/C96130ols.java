package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;

/* renamed from: X.0ols, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96130ols {
    public static final String LIZ() {
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
        StringBuilder sb = new StringBuilder();
        int length = stackTrace.length;
        for (int i = 0; i < length; i++) {
            StackTraceElement stackTraceElement = stackTrace[i];
            if (i >= 10) {
                return sb.toString();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("at ");
            sbLIZ.append(stackTraceElement);
            sbLIZ.append('\n');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        return sb.toString();
    }
}
