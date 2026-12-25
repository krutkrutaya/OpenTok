package X;

import java.net.SocketTimeoutException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import kotlin.text.c0;

/* renamed from: X.1FzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245451FzH {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Throwable th) {
        if (th == null) {
            return null;
        }
        String simpleName = th.getClass().getSimpleName();
        if (!(!c0.LJJJJJ(simpleName)) || simpleName == null) {
            return null;
        }
        return 05pX.LLFF(64, simpleName);
    }

    public static String LIZIZ(Throwable th) {
        return th == null ? "success" : th instanceof CancellationException ? "cancelled" : ((th instanceof SocketTimeoutException) || (th instanceof TimeoutException) || c0.LJJIJIIJI(th.getClass().getSimpleName(), "timeout", true)) ? "timeout" : "fail";
    }
}
