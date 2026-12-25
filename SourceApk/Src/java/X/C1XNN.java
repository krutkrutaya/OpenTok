package X;

import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XnN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnN {
    public static C1XnM LIZ(int i, String str, String str2, Throwable th) {
        C1XnO c1XnO;
        C1XnM failure;
        String str3 = str2;
        String str4 = str;
        int i2 = 0;
        String str5 = null;
        while (true) {
            if (i2 >= 5) {
                return new C1XnM(str4, "dm_publish", i, str5 != null ? str5 : "unknown", str3);
            }
            if (th != null) {
                if ((th instanceof C1XnO) && (c1XnO = (C1XnO) th) != null && (failure = c1XnO.getFailure()) != null) {
                    if (Intrinsics.LJI(str4, "unknown")) {
                        str4 = failure.LIZ;
                    }
                    String str6 = failure.LIZIZ;
                    int i3 = failure.LIZJ;
                    String str7 = failure.LIZLLL;
                    if (str3 == null) {
                        str3 = failure.LJ;
                    }
                    return new C1XnM(str4, str6, i3, str7, str3);
                }
                if (str5 == null) {
                    str5 = th instanceof CancellationException ? "cancelled" : ((th instanceof SocketTimeoutException) || (th instanceof TimeoutException)) ? "timeout" : ((th instanceof UnknownHostException) || (th instanceof ConnectException)) ? "network" : null;
                }
                th = th.getCause();
            }
            i2++;
        }
    }
}
