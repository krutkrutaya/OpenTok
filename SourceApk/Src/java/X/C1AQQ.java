package X;

import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1AQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AQQ {
    public static C1AQR LIZ(Throwable th) {
        String message;
        C1AQR c1aqr = new C1AQR();
        if (th instanceof 0ImL) {
            c1aqr.LIZ = -2;
            c1aqr.LIZIZ = 1;
            c1aqr.LIZ(th.getMessage());
        } else {
            if (th instanceof 0AcU) {
                0AcU r13 = (0AcU) th;
                int statusCode = r13.getStatusCode();
                if (statusCode > 0) {
                    c1aqr.LIZ = -3;
                    c1aqr.LIZIZ = statusCode;
                } else {
                    c1aqr.LIZ = -2;
                    c1aqr.LIZIZ = 100;
                }
                String message2 = r13.getMessage();
                if (message2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('(');
                    sbLIZ.append(statusCode);
                    sbLIZ.append(')');
                    int length = message2.length();
                    sbLIZ.append(message2.substring(0, length <= 100 ? length : 100));
                    c1aqr.LIZ(02y4.LIZIZ(sbLIZ));
                    if (c0.LJJIJIIJI(message2, "PROXY_CONNECTION_FAILED", false)) {
                        c1aqr.LIZIZ = 2;
                        return c1aqr;
                    }
                    if (c0.LJJIJIIJI(message2, "HTTP2_PROTOCOL_ERROR", false)) {
                        c1aqr.LIZIZ = 3;
                        return c1aqr;
                    }
                    if (c0.LJJIJIIJI(message2, "TTNET_APP_TIMED_OUT", false)) {
                        c1aqr.LIZIZ = 4;
                        return c1aqr;
                    }
                }
            } else {
                if (Intrinsics.LJI(th != null ? th.getClass() : null, IOException.class)) {
                    String message3 = th.getMessage();
                    if (message3 != null) {
                        if (c0.LJJIJIIJI(message3, "missing CR", false)) {
                            c1aqr.LIZ = -4;
                            c1aqr.LIZIZ = 3;
                        } else if (c0.LJJIJIIJI(message3, "Premature EOF", false)) {
                            c1aqr.LIZ = -4;
                            c1aqr.LIZIZ = 2;
                        } else {
                            c1aqr.LIZ = -2;
                            c1aqr.LIZIZ = 101;
                        }
                    }
                    c1aqr.LIZ(th.getMessage());
                    return c1aqr;
                }
                if (th instanceof 0A9p) {
                    c1aqr.LIZ = -4;
                    c1aqr.LIZIZ = 1;
                    c1aqr.LIZ(th.getMessage());
                    return c1aqr;
                }
                if (th instanceof C38570Eyp) {
                    c1aqr.LIZ = -5;
                    C38570Eyp c38570Eyp = (C38570Eyp) th;
                    c1aqr.LIZIZ = c38570Eyp.getErrorCode();
                    c1aqr.LIZ(c38570Eyp.getMessage());
                    return c1aqr;
                }
                c1aqr.LIZ = -2;
                if (th != null && (message = th.getMessage()) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getClass().getName());
                    sbLIZ2.append('(');
                    int length2 = message.length();
                    sbLIZ2.append(message.substring(0, length2 <= 100 ? length2 : 100));
                    sbLIZ2.append(')');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    c1aqr.LIZ(strLIZIZ);
                    if (c0.LJJIJIIJI(strLIZIZ, "TTNET_APP_TIMED_OUT", false)) {
                        c1aqr.LIZ = -4;
                        return c1aqr;
                    }
                }
            }
        }
        return c1aqr;
    }
}
