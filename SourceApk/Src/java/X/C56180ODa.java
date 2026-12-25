package X;

import b6s.c;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.lang.ref.Reference;
import java.net.ConnectException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.Request;

/* renamed from: X.0ODa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56180ODa extends C0ODY implements C0ODZ {
    public final 065F LIZIZ;
    public final C0ODW LIZJ;
    public Socket LIZLLL;
    public Socket LJ;
    public C56240ODg LJFF;
    public 063e LJI;
    public 0Qj7 LJII;
    public 07t2 LJIIIIZZ;
    public 0ITD LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public int LJIIL = 1;
    public final List<Reference<C0ODQ>> LJIILIIL = new ArrayList();
    public long LJIILJJIL = Long.MAX_VALUE;

    public C56180ODa(065F r3, C0ODW c0odw) {
        this.LIZIZ = r3;
        this.LIZJ = c0odw;
    }

    @Override // X.C0ODY
    public final void LIZ(0Qj7 r3) {
        synchronized (this.LIZIZ) {
            this.LJIIL = r3.LIZLLL();
        }
    }

    @Override // X.C0ODY
    public final void LIZIZ(0QjK r2) {
        r2.LIZJ(0QjI.REFUSED_STREAM);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00af, code lost:
    
        r1 = r18.LIZJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b5, code lost:
    
        if (r1.LIZ.LJIIIIZZ == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bf, code lost:
    
        if (r1.LIZIZ.type() != java.net.Proxy.Type.HTTP) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c3, code lost:
    
        if (r18.LIZLLL != null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d1, code lost:
    
        throw new X.0plN(new java.net.ProtocolException("Too many tunnel connections attempted: 21"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x013e, code lost:
    
        if (r18.LJII == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0140, code lost:
    
        r1 = r18.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0142, code lost:
    
        monitor-enter(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0143, code lost:
    
        r18.LJIIL = r18.LJII.LIZLLL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x014b, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x014c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0150, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0127 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r19, int r20, int r21, int r22, boolean r23, X.0BHz r24, X.065C r25) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56180ODa.LIZJ(int, int, int, int, boolean, X.0BHz, X.065C):void");
    }

    public final void LIZLLL(int i, int i2, 0BHz r7, 065C r8) throws IOException {
        C0ODW c0odw = this.LIZJ;
        Proxy proxy = c0odw.LIZIZ;
        this.LIZLLL = (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.HTTP) ? c0odw.LIZ.LIZJ.createSocket() : new Socket(proxy);
        r8.connectStart(r7, this.LIZJ.LIZJ, proxy);
        this.LIZLLL.setSoTimeout(i2);
        try {
            066C.LIZ.LJI(this.LIZLLL, this.LIZJ.LIZJ, i);
            try {
                Socket socket = this.LIZLLL;
                C56220ODe c56220ODe = new C56220ODe(socket);
                this.LJIIIIZZ = new 07t2(new 0Odm(c56220ODe, new 09tI(socket.getInputStream(), c56220ODe)));
                Socket socket2 = this.LIZLLL;
                C56220ODe c56220ODe2 = new C56220ODe(socket2);
                this.LJIIIZ = new 0ITD(new C56230ODf(c56220ODe2, new 0ITC(socket2.getOutputStream(), c56220ODe2)));
            } catch (NullPointerException e) {
                if ("throw with null exception".equals(e.getMessage())) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to connect to ");
            sbLIZ.append(this.LIZJ.LIZJ);
            ConnectException connectException = new ConnectException(02y4.LIZIZ(sbLIZ));
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void LJ(int i, int i2, int i3, 0BHz r14, 065C r15) throws IOException {
        C0ODH c0odh = new C0ODH();
        c0odh.LJIIIIZZ(this.LIZJ.LIZ.LIZ);
        c0odh.LIZLLL("CONNECT", null);
        c0odh.LIZLLL.LJ("Host", c.LJIIL(this.LIZJ.LIZ.LIZ, true));
        c0odh.LIZLLL.LJ("Proxy-Connection", "Keep-Alive");
        c0odh.LIZLLL.LJ("User-Agent", "okhttp/3.12.13.21");
        Request requestLIZIZ = c0odh.LIZIZ();
        C0OCL c0ocl = new C0OCL();
        c0ocl.LIZ = requestLIZIZ;
        c0ocl.LIZIZ = 063e.HTTP_1_1;
        c0ocl.LIZJ = 407;
        c0ocl.LIZLLL = "Preemptive Authenticate";
        c0ocl.LJI = c.LIZJ;
        c0ocl.LJIIJ = -1L;
        c0ocl.LJIIJJI = -1L;
        c0ocl.LJFF.LJ("Proxy-Authenticate", "OkHttp-Preemptive");
        c0ocl.LIZ();
        this.LIZJ.LIZ.LIZLLL.getClass();
        06wQ r7 = requestLIZIZ.url();
        LIZLLL(i, i2, r14, r15);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CONNECT ");
        sbLIZ.append(c.LJIIL(r7, true));
        sbLIZ.append(" HTTP/1.1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        07t2 r3 = this.LJIIIIZZ;
        C56260ODi c56260ODi = new C56260ODi(null, null, r3, this.LJIIIZ);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        r3.timeout().LJI(i2, timeUnit);
        this.LJIIIZ.timeout().LJI(i3, timeUnit);
        c56260ODi.LJIIIIZZ(requestLIZIZ.headers(), strLIZIZ);
        c56260ODi.LIZ();
        C0OCL c0oclLIZJ = c56260ODi.LIZJ(false);
        c0oclLIZJ.LIZ = requestLIZIZ;
        06sL r6 = c0oclLIZJ.LIZ();
        long jLIZ = C0OCN.LIZ(r6);
        if (jLIZ == -1) {
            jLIZ = 0;
        }
        C18540Mlq c18540MlqLJI = c56260ODi.LJI(jLIZ);
        c.LJIJ(c18540MlqLJI, Integer.MAX_VALUE, timeUnit);
        c18540MlqLJI.close();
        int i4 = r6.LLJJIJIIJIL;
        if (i4 == 200) {
            if (!this.LJIIIIZZ.LL.LJJJJL() || !this.LJIIIZ.LL.LJJJJL()) {
                throw new IOException("TLS tunnel buffered too many bytes!");
            }
        } else {
            if (i4 == 407) {
                this.LIZJ.LIZ.LIZLLL.getClass();
                throw new IOException("Failed to authenticate with proxy");
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Unexpected response code for CONNECT: ");
            sbLIZ2.append(r6.LLJJIJIIJIL);
            throw new IOException(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJFF(C56210ODd c56210ODd, int i, 0BHz r11, 065C r12) throws Throwable {
        SSLSocket sSLSocket;
        C0ODR c0odr = this.LIZJ.LIZ;
        if (c0odr.LJIIIIZZ == null) {
            List<063e> list = c0odr.LJ;
            063e r1 = 063e.H2_PRIOR_KNOWLEDGE;
            if (!list.contains(r1)) {
                this.LJ = this.LIZLLL;
                this.LJI = 063e.HTTP_1_1;
                return;
            } else {
                this.LJ = this.LIZLLL;
                this.LJI = r1;
                LJIIIZ(i);
                return;
            }
        }
        r12.secureConnectStart(r11);
        C0ODR c0odr2 = this.LIZJ.LIZ;
        SSLSocketFactory sSLSocketFactory = c0odr2.LJIIIIZZ;
        try {
            try {
                Socket socket = this.LIZLLL;
                06wQ r0 = c0odr2.LIZ;
                sSLSocket = (SSLSocket) sSLSocketFactory.createSocket(socket, r0.LIZLLL, r0.LJ, true);
            } catch (AssertionError e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
            sSLSocket = null;
        }
        try {
            064U r3 = c56210ODd.LIZ(sSLSocket);
            if (r3.LIZIZ) {
                066C.LIZ.LJFF(sSLSocket, c0odr2.LIZ.LIZLLL, c0odr2.LJ);
            }
            sSLSocket.startHandshake();
            SSLSession session = sSLSocket.getSession();
            C56240ODg c56240ODgLIZ = C56240ODg.LIZ(session);
            if (c0odr2.LJIIIZ.verify(c0odr2.LIZ.LIZLLL, session)) {
                c0odr2.LJIIJ.LIZ(c0odr2.LIZ.LIZLLL, c56240ODgLIZ.LIZJ);
                String strLJIIIIZZ = r3.LIZIZ ? 066C.LIZ.LJIIIIZZ(sSLSocket) : null;
                this.LJ = sSLSocket;
                C56220ODe c56220ODe = new C56220ODe(sSLSocket);
                this.LJIIIIZZ = new 07t2(new 0Odm(c56220ODe, new 09tI(sSLSocket.getInputStream(), c56220ODe)));
                Socket socket2 = this.LJ;
                C56220ODe c56220ODe2 = new C56220ODe(socket2);
                this.LJIIIZ = new 0ITD(new C56230ODf(c56220ODe2, new 0ITC(socket2.getOutputStream(), c56220ODe2)));
                this.LJFF = c56240ODgLIZ;
                this.LJI = strLJIIIIZZ != null ? 063e.get(strLJIIIIZZ) : 063e.HTTP_1_1;
                066C.LIZ.LIZ(sSLSocket);
                r12.secureConnectEnd(r11, this.LJFF);
                if (this.LJI == 063e.HTTP_2) {
                    LJIIIZ(i);
                    return;
                }
                return;
            }
            List<Certificate> list2 = c56240ODgLIZ.LIZJ;
            if (list2.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Hostname ");
                sbLIZ.append(c0odr2.LIZ.LIZLLL);
                sbLIZ.append(" not verified (no certificates)");
                throw new SSLPeerUnverifiedException(02y4.LIZIZ(sbLIZ));
            }
            X509Certificate x509Certificate = (X509Certificate) list2.get(0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Hostname ");
            sbLIZ2.append(c0odr2.LIZ.LIZLLL);
            sbLIZ2.append(" not verified:\n    certificate: ");
            sbLIZ2.append(0652.LIZIZ(x509Certificate));
            sbLIZ2.append("\n    DN: ");
            sbLIZ2.append(x509Certificate.getSubjectDN().getName());
            sbLIZ2.append("\n    subjectAltNames: ");
            sbLIZ2.append(064y.LIZ(x509Certificate));
            throw new SSLPeerUnverifiedException(02y4.LIZIZ(sbLIZ2));
        } catch (AssertionError e2) {
            e = e2;
            if (!c.LJIILLIIL(e)) {
                throw e;
            }
            throw new IOException(e);
        } catch (Throwable th2) {
            th = th2;
            if (sSLSocket != null) {
                066C.LIZ.LIZ(sSLSocket);
            }
            c.LJFF(sSLSocket);
            throw th;
        }
    }

    public final boolean LJI(C0ODR c0odr, C0ODW c0odw) {
        if (((ArrayList) this.LJIILIIL).size() < this.LJIIL && !this.LJIIJ) {
            064p r1 = 064o.LIZ;
            C0ODR c0odr2 = this.LIZJ.LIZ;
            r1.getClass();
            if (!c0odr2.LIZ(c0odr)) {
                return false;
            }
            if (c0odr.LIZ.LIZLLL.equals(this.LIZJ.LIZ.LIZ.LIZLLL)) {
                return true;
            }
            if (this.LJII == null || c0odw == null || c0odw.LIZIZ.type() != Proxy.Type.DIRECT || this.LIZJ.LIZIZ.type() != Proxy.Type.DIRECT || !this.LIZJ.LIZJ.equals(c0odw.LIZJ) || c0odw.LIZ.LJIIIZ != 064y.LIZ || !LJIIJ(c0odr.LIZ)) {
                return false;
            }
            try {
                c0odr.LJIIJ.LIZ(c0odr.LIZ.LIZLLL, this.LJFF.LIZJ);
                return true;
            } catch (SSLPeerUnverifiedException unused) {
            }
        }
        return false;
    }

    public final boolean LJII(boolean z) throws SocketException {
        if (this.LJ.isClosed() || this.LJ.isInputShutdown() || this.LJ.isOutputShutdown()) {
            return false;
        }
        0Qj7 r7 = this.LJII;
        if (r7 != null) {
            long jNanoTime = System.nanoTime();
            synchronized (r7) {
                if (r7.LLJJJJ) {
                    return false;
                }
                if (r7.LLJLILLLLZIIL < r7.LLJLIL) {
                    if (jNanoTime >= r7.LLJLL) {
                        return false;
                    }
                }
                return true;
            }
        }
        if (z) {
            try {
                int soTimeout = this.LJ.getSoTimeout();
                try {
                    this.LJ.setSoTimeout(1);
                    return !this.LJIIIIZZ.LJJJJL();
                } finally {
                    this.LJ.setSoTimeout(soTimeout);
                }
            } catch (SocketTimeoutException unused) {
            } catch (IOException unused2) {
                return false;
            }
        }
        return true;
    }

    public final InterfaceC56250ODh LJIIIIZZ(060Z r5, C0ODN c0odn, C0ODQ c0odq) throws SocketException {
        if (this.LJII != null) {
            return new 0QjJ(r5, c0odn, c0odq, this.LJII);
        }
        this.LJ.setSoTimeout(c0odn.LJIIIZ);
        09qi r2 = this.LJIIIIZZ.timeout();
        long j = c0odn.LJIIIZ;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        r2.LJI(j, timeUnit);
        this.LJIIIZ.timeout().LJI(c0odn.LJIIJ, timeUnit);
        return new C56260ODi(r5, c0odq, this.LJIIIIZZ, this.LJIIIZ);
    }

    public final void LJIIIZ(int i) throws SocketException {
        this.LJ.setSoTimeout(0);
        0Qj4 r5 = new 0Qj4();
        Socket socket = this.LJ;
        String str = this.LIZJ.LIZ.LIZ.LIZLLL;
        07t2 r1 = this.LJIIIIZZ;
        0ITD r0 = this.LJIIIZ;
        r5.LIZ = socket;
        r5.LIZIZ = str;
        r5.LIZJ = r1;
        r5.LIZLLL = r0;
        r5.LJ = this;
        r5.LJII = i;
        0Qj7 r3 = new 0Qj7(r5);
        this.LJII = r3;
        0Qj9 r2 = r3.LLLF;
        synchronized (r2) {
            if (r2.LLJJJ) {
                throw new IOException("closed");
            }
            if (r2.LLJJIJI) {
                Logger logger = 0Qj9.LLJJJJ;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(c.LJIIJJI(">> CONNECTION %s", new Object[]{0QjA.LIZ.hex()}));
                }
                r2.LL.write(0QjA.LIZ.toByteArray());
                r2.LL.flush();
            }
        }
        r3.LLLF.LJJIFFI(r3.LLJZ);
        if (r3.LLJZ.LIZ() != 65535) {
            r3.LLLF.LJJIIZI(0, r1 - 65535);
        }
        new BPEAThread(r3.LLLFF).start();
    }

    public final boolean LJIIJ(06wQ r5) {
        int i = r5.LJ;
        06wQ r3 = this.LIZJ.LIZ.LIZ;
        if (i != r3.LJ) {
            return false;
        }
        if (r5.LIZLLL.equals(r3.LIZLLL)) {
            return true;
        }
        C56240ODg c56240ODg = this.LJFF;
        return c56240ODg != null && 064y.LIZJ(r5.LIZLLL, (X509Certificate) ListProtector.get(c56240ODg.LIZJ, 0));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Connection{");
        sbLIZ.append(this.LIZJ.LIZ.LIZ.LIZLLL);
        sbLIZ.append(":");
        sbLIZ.append(this.LIZJ.LIZ.LIZ.LJ);
        sbLIZ.append(", proxy=");
        sbLIZ.append(this.LIZJ.LIZIZ);
        sbLIZ.append(" hostAddress=");
        sbLIZ.append(this.LIZJ.LIZJ);
        sbLIZ.append(" cipherSuite=");
        C56240ODg c56240ODg = this.LJFF;
        sbLIZ.append(c56240ODg != null ? c56240ODg.LIZIZ : "none");
        sbLIZ.append(" protocol=");
        sbLIZ.append(this.LJI);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
