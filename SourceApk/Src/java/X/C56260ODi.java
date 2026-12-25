package X;

import b6s.c;
import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import okhttp3.Request;

/* renamed from: X.0ODi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56260ODi implements InterfaceC56250ODh {
    public final 060Z LIZ;
    public final C0ODQ LIZIZ;
    public final 05rW LIZJ;
    public final 05rf LIZLLL;
    public int LJ;
    public long LJFF = 262144;

    public C56260ODi(060Z r3, C0ODQ c0odq, 05rW r5, 05rf r6) {
        this.LIZ = r3;
        this.LIZIZ = c0odq;
        this.LIZJ = r5;
        this.LIZLLL = r6;
    }

    @Override // X.InterfaceC56250ODh
    public final void LIZ() {
        this.LIZLLL.flush();
    }

    @Override // X.InterfaceC56250ODh
    public final C0OCP LIZIZ(06sL r11) {
        C0ODQ c0odq = this.LIZIZ;
        c0odq.LJFF.responseBodyStart(c0odq.LJ);
        String strLIZ = r11.LIZ("Content-Type", (String) null);
        if (!C0OCN.LIZIZ(r11)) {
            return new C0OCP(strLIZ, 0L, new 07t2(LJI(0L)));
        }
        if ("chunked".equalsIgnoreCase(r11.LIZ("Transfer-Encoding", (String) null))) {
            06wQ r1 = r11.LL.url();
            if (this.LJ == 4) {
                this.LJ = 5;
                return new C0OCP(strLIZ, -1L, new 07t2(new 0r2D(this, r1)));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state: ");
            sbLIZ.append(this.LJ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        long jLIZ = C0OCN.LIZ(r11);
        if (jLIZ != -1) {
            return new C0OCP(strLIZ, jLIZ, new 07t2(LJI(jLIZ)));
        }
        if (this.LJ != 4) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("state: ");
            sbLIZ2.append(this.LJ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
        C0ODQ c0odq2 = this.LIZIZ;
        if (c0odq2 == null) {
            throw new IllegalStateException("streamAllocation == null");
        }
        this.LJ = 5;
        c0odq2.LJFF();
        return new C0OCP(strLIZ, -1L, new 07t2(new 0r2E(this)));
    }

    @Override // X.InterfaceC56250ODh
    public final C0OCL LIZJ(boolean z) throws IOException {
        int i = this.LJ;
        if (i != 1 && i != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state: ");
            sbLIZ.append(this.LJ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        try {
            String strLLILII = this.LIZJ.LLILII(this.LJFF);
            this.LJFF -= strLLILII.length();
            C0OCK c0ockLIZ = C0OCK.LIZ(strLLILII);
            C0OCL c0ocl = new C0OCL();
            c0ocl.LIZIZ = c0ockLIZ.LIZ;
            c0ocl.LIZJ = c0ockLIZ.LIZIZ;
            c0ocl.LIZLLL = c0ockLIZ.LIZJ;
            c0ocl.LJFF = LJII().LJI();
            if (z && c0ockLIZ.LIZIZ == 100) {
                return null;
            }
            if (c0ockLIZ.LIZIZ == 100) {
                this.LJ = 3;
                return c0ocl;
            }
            this.LJ = 4;
            return c0ocl;
        } catch (EOFException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unexpected end of stream on ");
            sbLIZ2.append(this.LIZIZ);
            IOException iOException = new IOException(02y4.LIZIZ(sbLIZ2));
            iOException.initCause(e);
            throw iOException;
        }
    }

    @Override // X.InterfaceC56250ODh
    public final void LIZLLL() {
        this.LIZLLL.flush();
    }

    @Override // X.InterfaceC56250ODh
    public final void LJ(Request request) {
        Proxy.Type type = this.LIZIZ.LIZIZ().LIZJ.LIZIZ.type();
        StringBuilder sb = new StringBuilder();
        sb.append(request.method());
        sb.append(' ');
        if (request.isHttps() || type != Proxy.Type.HTTP) {
            sb.append(C56270ODj.LIZ(request.url()));
        } else {
            sb.append(request.url());
        }
        sb.append(" HTTP/1.1");
        LJIIIIZZ(request.headers(), sb.toString());
    }

    @Override // X.InterfaceC56250ODh
    public final 05rb LJFF(Request request, long j) {
        if ("chunked".equalsIgnoreCase(request.header("Transfer-Encoding"))) {
            if (this.LJ == 1) {
                this.LJ = 2;
                return new 1QUv(this);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state: ");
            sbLIZ.append(this.LJ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        if (j == -1) {
            throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
        }
        if (this.LJ == 1) {
            this.LJ = 2;
            return new 1QUu(this, j);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("state: ");
        sbLIZ2.append(this.LJ);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }

    public final C18540Mlq LJI(long j) {
        if (this.LJ == 4) {
            this.LJ = 5;
            return new C18540Mlq(this, j);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state: ");
        sbLIZ.append(this.LJ);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final 0OdL LJII() {
        C0ODI c0odi = new C0ODI();
        while (true) {
            String strLLILII = this.LIZJ.LLILII(this.LJFF);
            this.LJFF -= strLLILII.length();
            if (strLLILII.length() == 0) {
                return new 0OdL(c0odi);
            }
            064o.LIZ.getClass();
            int iIndexOf = strLLILII.indexOf(":", 1);
            if (iIndexOf != -1) {
                c0odi.LIZIZ(strLLILII.substring(0, iIndexOf), strLLILII.substring(iIndexOf + 1));
            } else if (strLLILII.startsWith(":")) {
                c0odi.LIZIZ("", strLLILII.substring(1));
            } else {
                c0odi.LIZIZ("", strLLILII);
            }
        }
    }

    public final void LJIIIIZZ(0OdL r6, String str) {
        if (this.LJ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state: ");
            sbLIZ.append(this.LJ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        05rf r0 = this.LIZLLL;
        r0.LJJLIIJ(str);
        r0.LJJLIIJ("\r\n");
        int length = r6.LIZ.length / 2;
        for (int i = 0; i < length; i++) {
            05rf r1 = this.LIZLLL;
            r1.LJJLIIJ(r6.LJ(i));
            r1.LJJLIIJ(": ");
            r1.LJJLIIJ(r6.LJIIJ(i));
            r1.LJJLIIJ("\r\n");
        }
        this.LIZLLL.LJJLIIJ("\r\n");
        this.LJ = 1;
    }

    @Override // X.InterfaceC56250ODh
    public final void cancel() {
        C56180ODa c56180ODaLIZIZ = this.LIZIZ.LIZIZ();
        if (c56180ODaLIZIZ != null) {
            c.LJFF(c56180ODaLIZIZ.LIZLLL);
        }
    }
}
