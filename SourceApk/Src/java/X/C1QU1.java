package X;

import android.text.TextUtils;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.BindException;
import java.net.ConnectException;
import java.net.HttpRetryException;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.PortUnreachableException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLKeyException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLProtocolException;

/* renamed from: X.1QU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QU1 {
    public static int LIZ(IOException iOException, int i) {
        if (iOException == null) {
            return i;
        }
        try {
            int iLIZIZ = LIZIZ(i, iOException.getMessage());
            if (iLIZIZ != i) {
                return iLIZIZ;
            }
            try {
                Throwable cause = iOException.getCause();
                if (cause == null) {
                    return iLIZIZ;
                }
                String message = cause.getMessage();
                return TextUtils.isEmpty(message) ? iLIZIZ : LIZIZ(i, message);
            } catch (Throwable unused) {
                return iLIZIZ;
            }
        } catch (Throwable unused2) {
            return i;
        }
    }

    public static int LIZIZ(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return i;
        }
        if (str.contains("ECONNRESET") || str.contains("Connection reset") || str.contains("reset by peer")) {
            return -101;
        }
        if (str.contains("ECONNREFUSED")) {
            return -102;
        }
        if (str.contains("CONNECTION_ABORTED") || str.contains("connection abort")) {
            return -103;
        }
        if (str.contains("ENETDOWN") || str.contains("Network is unreachable")) {
            return -106;
        }
        if (str.contains("EHOSTUNREACH") || str.contains("ENETUNREACH")) {
            return -109;
        }
        if (str.contains("EADDRNOTAVAIL")) {
            return -108;
        }
        if (str.contains("EADDRINUSE")) {
            return -147;
        }
        return i;
    }

    public static int LIZJ(IOException iOException) {
        Throwable cause;
        if (iOException instanceof SSLHandshakeException) {
            return -148;
        }
        if (iOException instanceof SSLKeyException) {
            return -149;
        }
        if (iOException instanceof SSLProtocolException) {
            return -107;
        }
        if (iOException instanceof SSLPeerUnverifiedException) {
            return -153;
        }
        if (iOException instanceof UnknownHostException) {
            return -105;
        }
        if (iOException instanceof ConnectException) {
            return LIZ(iOException, -104);
        }
        if (iOException instanceof PortUnreachableException) {
            return -108;
        }
        if (iOException instanceof NoRouteToHostException) {
            return -109;
        }
        if (iOException instanceof BindException) {
            return -147;
        }
        if (iOException instanceof SocketException) {
            return LIZ(iOException, -15);
        }
        if (iOException instanceof MalformedURLException) {
            return -300;
        }
        if (iOException instanceof SocketTimeoutException) {
            return -118;
        }
        if (iOException instanceof ProtocolException) {
            return -901;
        }
        if (iOException instanceof HttpRetryException) {
            String message = iOException.getMessage();
            return (TextUtils.isEmpty(message) || !message.contains("Too many follow-up requests")) ? -196 : -310;
        }
        if (iOException instanceof UnknownServiceException) {
            return -902;
        }
        if (iOException == null) {
            return -1;
        }
        if ("Canceled#Reason=-199".equals(iOException.getMessage())) {
            return -199;
        }
        if (iOException == null) {
            return -1;
        }
        if ("Canceled#Reason=-192".equals(iOException.getMessage())) {
            return -192;
        }
        return (!(iOException instanceof InterruptedIOException) || (cause = iOException.getCause()) == null || TextUtils.isEmpty(cause.getMessage()) || !"Canceled#Reason=-192".equals(cause.getMessage())) ? -1 : -192;
    }
}
