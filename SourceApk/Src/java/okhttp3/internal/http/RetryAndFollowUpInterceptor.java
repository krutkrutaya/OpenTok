package okhttp3.internal.http;

import X.02y4;
import X.05ud;
import X.060Z;
import X.0652;
import X.065C;
import X.06Vw;
import X.06sL;
import X.06wQ;
import X.0BHz;
import X.0VS3;
import X.0Vvv;
import X.0plN;
import X.1QU1;
import X.C0OCL;
import X.C0ODM;
import X.C0ODN;
import X.C0ODQ;
import X.C0ODR;
import X.C0ODS;
import X.C0ODX;
import X.InterfaceC56250ODh;
import android.text.TextUtils;
import b6s.c;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.Request;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RetryAndFollowUpInterceptor implements 06Vw {
    public static final List<String> LJI = c.LJIILJJIL(new String[]{"Accept", "Accept-Charset", "Accept-Encoding", "Accept-Language", "Authorization", "Cache-Control", "Connection", "Content-Length", "Content-Type", "Host", "If-Match", "If-Modified-Since", "If-None-Match", "If-Range", "If-Unmodified-Since", "Origin", "Pragma", "Proxy-Authorization", "Proxy-Connection", "Range", "Referer", "Transfer-Encoding", "User-Agent"});
    public final 060Z LIZ;
    public volatile C0ODQ LIZIZ;
    public Object LIZJ;
    public volatile boolean LIZLLL;
    public volatile int LJ = -1;
    public volatile boolean LJFF;

    public RetryAndFollowUpInterceptor(060Z r2) {
        this.LIZ = r2;
    }

    public static int LIZLLL(06sL r2, int i) {
        String strLIZ = r2.LIZ("Retry-After", (String) null);
        if (strLIZ == null) {
            return i;
        }
        if (strLIZ.matches("\\d+")) {
            return CastIntegerProtector.valueOf(strLIZ).intValue();
        }
        return Integer.MAX_VALUE;
    }

    public static boolean LJ(06sL r2, 06wQ r3) {
        06wQ r22 = r2.LL.url();
        return r22.LIZLLL.equals(r3.LIZLLL) && r22.LJ == r3.LJ && r22.LIZ.equals(r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.0BHz r8, okhttp3.Request r9, X.06wQ r10, boolean r11, X.C0ODH r12, X.065C r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http.RetryAndFollowUpInterceptor.LJI(X.0BHz, okhttp3.Request, X.06wQ, boolean, X.0ODH, X.065C):void");
    }

    public final C0ODR LIZ(06wQ r18) {
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifier;
        0652 r10;
        if (r18.LJIIJ()) {
            060Z r0 = this.LIZ;
            sSLSocketFactory = r0.LLJJLIIIJLLLLLLLZ;
            hostnameVerifier = r0.LLJLIL;
            r10 = r0.LLJLILLLLZIIL;
        } else {
            sSLSocketFactory = null;
            hostnameVerifier = null;
            r10 = null;
        }
        String str = r18.LIZLLL;
        int i = r18.LJ;
        060Z r02 = this.LIZ;
        return new C0ODR(str, i, r02.LLJZ, r02.LLJJL, sSLSocketFactory, hostnameVerifier, r10, r02.LLJLL, r02.LLJJIJI, r02.LLJJIJIIJIL, r02.LLJJIJIL, r02.LLJJJJJIL, r02.LLLIIII);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final okhttp3.Request LIZIZ(X.06sL r22, X.C0ODW r23, X.0BHz r24, X.065C r25) throws java.net.ProtocolException, org.json.JSONException {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http.RetryAndFollowUpInterceptor.LIZIZ(X.06sL, X.0ODW, X.0BHz, X.065C):okhttp3.Request");
    }

    public final boolean LIZJ(IOException iOException, C0ODQ c0odq, boolean z, Request request) {
        C0ODX c0odx;
        c0odq.LJII(iOException);
        if (!this.LIZ.LLLF) {
            return false;
        }
        if (z) {
            request.body();
            if (iOException instanceof FileNotFoundException) {
                return false;
            }
        }
        if ((iOException instanceof ProtocolException) || (!(iOException instanceof InterruptedIOException) ? !(((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) : (iOException instanceof SocketTimeoutException) && !z)) {
            return LJFF(iOException, request);
        }
        C0ODQ c0odq2 = this.LIZIZ;
        if (c0odq2.LIZJ == null && ((c0odx = c0odq2.LIZIZ) == null || !c0odx.LIZ())) {
            C0ODS c0ods = c0odq2.LJII;
            if (c0ods.LJI >= c0ods.LJFF.size() && ((ArrayList) c0ods.LJIIIIZZ).isEmpty()) {
                return LJFF(iOException, request);
            }
        }
        return true;
    }

    public final boolean LJFF(IOException iOException, Request request) {
        if (this.LJFF) {
            return false;
        }
        this.LJFF = true;
        int iLIZJ = 1QU1.LIZJ(iOException);
        05ud r2 = 05ud.LIZIZ();
        r2.getClass();
        if (iOException != null && request.url() != null && r2.LJI.get() && r2.LJII.contains(Integer.valueOf(iLIZJ))) {
            String str = request.url().LIZLLL;
            if (!TextUtils.isEmpty(str) && r2.LJIIIIZZ.contains(str)) {
                C0ODQ c0odq = this.LIZIZ;
                C0ODS c0ods = c0odq.LJII;
                C0ODR c0odr = c0ods.LIZ;
                c0ods.LIZJ(c0odr.LIZ, c0odr.LJII);
                c0ods.LJII.clear();
                ((ArrayList) c0ods.LJIIIIZZ).clear();
                c0ods.LJ = null;
                c0odq.LIZIZ = null;
                if (0VS3.LIZIZ == null) {
                    synchronized (0VS3.class) {
                        if (0VS3.LIZIZ == null) {
                            0VS3.LIZIZ = new 0VS3();
                        }
                    }
                }
                0VS3 r22 = 0VS3.LIZIZ;
                r22.getClass();
                if (request.url() != null && !TextUtils.isEmpty(request.url().LIZLLL)) {
                    r22.LIZ.add(request.url().LIZLLL);
                }
                return true;
            }
        }
        return false;
    }

    public final 06sL intercept(C0ODM c0odm) throws JSONException, IOException {
        06sL r6;
        InterfaceC56250ODh interfaceC56250ODh;
        Request requestLIZIZ = ((C0ODN) c0odm).LJFF;
        C0ODN c0odn = (C0ODN) c0odm;
        0BHz r11 = c0odn.LJI;
        065C r12 = c0odn.LJII;
        C0ODQ c0odq = new C0ODQ(this.LIZ.LLJLLL, LIZ(requestLIZIZ.url()), r11, r12, this.LIZJ);
        this.LIZIZ = c0odq;
        int i = 0;
        06sL r7 = null;
        while (!this.LIZLLL) {
            try {
                try {
                    try {
                        r6 = c0odn.LJ(requestLIZIZ, c0odq, null, null);
                        if (r7 != null) {
                            C0OCL c0ocl = new C0OCL(r6);
                            C0OCL c0ocl2 = new C0OCL(r7);
                            c0ocl2.LJI = null;
                            06sL r1 = c0ocl2.LIZ();
                            if (r1.LLJJJJ != null) {
                                throw new IllegalArgumentException("priorResponse.body != null");
                            }
                            c0ocl.LJIIIZ = r1;
                            r6 = c0ocl.LIZ();
                        }
                    } catch (0plN e) {
                        if (!LIZJ(e.getLastConnectException(), c0odq, false, requestLIZIZ)) {
                            throw e.getFirstConnectException();
                        }
                    }
                } catch (IOException e2) {
                    if (!LIZJ(e2, c0odq, !(e2 instanceof 0Vvv), requestLIZIZ)) {
                        throw e2;
                    }
                }
                try {
                    requestLIZIZ = LIZIZ(r6, c0odq.LIZJ, r11, r12);
                    if (requestLIZIZ == null) {
                        c0odq.LJI();
                        return r6;
                    }
                    c.LJ(r6.LLJJJJ);
                    i++;
                    if (i > 20) {
                        c0odq.LJI();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Too many follow-up requests: ");
                        sbLIZ.append(i);
                        throw new ProtocolException(02y4.LIZIZ(sbLIZ));
                    }
                    requestLIZIZ.body();
                    if (LJ(r6, requestLIZIZ.url())) {
                        synchronized (c0odq.LIZLLL) {
                            interfaceC56250ODh = c0odq.LJIILJJIL;
                        }
                        if (interfaceC56250ODh != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Closing the body of ");
                            sbLIZ2.append(r6);
                            sbLIZ2.append(" didn't close its backing stream. Bad interceptor?");
                            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                        }
                    } else {
                        c0odq.LJI();
                        c0odq = new C0ODQ(this.LIZ.LLJLLL, LIZ(requestLIZIZ.url()), r11, r12, this.LIZJ);
                        this.LIZIZ = c0odq;
                    }
                    r7 = r6;
                } catch (IOException e3) {
                    c0odq.LJI();
                    throw e3;
                }
            } catch (Throwable th) {
                c0odq.LJII(null);
                c0odq.LJI();
                throw th;
            }
        }
        c0odq.LJI();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Canceled#Reason=");
        sbLIZ3.append(this.LJ);
        throw new IOException(02y4.LIZIZ(sbLIZ3));
    }
}
