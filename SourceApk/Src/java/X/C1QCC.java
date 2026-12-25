package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.ServerSocket;
import java.net.Socket;
import java.net.URLDecoder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* renamed from: X.1QCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1QCC {
    public static final Pattern LJII = PatternProtector.compile("([ |\t]*Content-Disposition[ |\t]*:)(.*)", 2);
    public static final Pattern LJIIIIZZ = PatternProtector.compile("([ |\t]*content-type[ |\t]*:)(.*)", 2);
    public static final Pattern LJIIIZ = PatternProtector.compile("[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*['|\"]([^\"^']*)['|\"]");
    public static final Logger LJIIJ;
    public final String LIZ;
    public final int LIZIZ;
    public volatile ServerSocket LIZJ;
    public final C1QCI LIZLLL;
    public BPEAThread LJ;
    public final 0qIx LJFF;
    public final C1QCJ LJI;

    static {
        LJIIJ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1QCC" : C1QCC.class.getName());
    }

    public C1QCC() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1QCI] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1QCJ] */
    public C1QCC(String str, int i) {
        this.LIZLLL = new Object() { // from class: X.1QCI
        };
        this.LIZ = str;
        this.LIZIZ = i;
        this.LJI = new Object() { // from class: X.1QCJ
        };
        this.LJFF = new 0qIx();
    }

    public static String LIZIZ(String str) {
        try {
            return URLDecoder.decode(str, "UTF8");
        } catch (UnsupportedEncodingException e) {
            LJIIJ.log(Level.WARNING, "Encoding not supported, ignored", (Throwable) e);
            return null;
        }
    }

    public static C1QC8 LIZJ(13XO r8, String str, String str2) throws UnsupportedEncodingException {
        byte[] bytes;
        C1QCA c1qca = new C1QCA(str);
        if (str2 == null) {
            return new C1QC8(r8, str, new ByteArrayInputStream(new byte[0]), 0L);
        }
        try {
            if (!Charset.forName(c1qca.LIZ()).newEncoder().canEncode(str2) && c1qca.LIZJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("; charset=UTF-8");
                c1qca = new C1QCA(02y4.LIZIZ(sbLIZ));
            }
            bytes = str2.getBytes(c1qca.LIZ());
        } catch (UnsupportedEncodingException e) {
            LJIIJ.log(Level.SEVERE, "encoding problem, responding nothing", (Throwable) e);
            bytes = new byte[0];
        }
        return new C1QC8(r8, c1qca.LIZ, new ByteArrayInputStream(bytes), bytes.length);
    }

    public static final void LIZLLL(Object obj) throws IOException {
        if (obj != null) {
            try {
                if (obj instanceof Closeable) {
                    ((Closeable) obj).close();
                } else if (obj instanceof Socket) {
                    ((Socket) obj).close();
                } else {
                    if (!(obj instanceof ServerSocket)) {
                        throw new IllegalArgumentException("Unknown object to close");
                    }
                    ((ServerSocket) obj).close();
                }
            } catch (IOException e) {
                LJIIJ.log(Level.SEVERE, "Could not close", (Throwable) e);
            }
        }
    }

    public static boolean LJII(C1QC8 c1qc8) {
        String str = c1qc8.LLJJIJI;
        if (str != null) {
            return str.toLowerCase().contains("text/") || c1qc8.LLJJIJI.toLowerCase().contains("/json");
        }
        return false;
    }

    public C1QCD LIZ(Socket socket, InputStream inputStream) {
        return new C1QCD(this, inputStream, socket);
    }

    public C1QC8 LJ(12zx r6) {
        HashMap map = new HashMap();
        C1QCB c1qcb = (C1QCB) r6;
        13XQ r1 = c1qcb.LJI;
        if (13XQ.PUT.equals(r1) || 13XQ.POST.equals(r1)) {
            try {
                ((C1QCB) r6).LJII(map);
            } catch (IOException e) {
                13XN r2 = 13XN.INTERNAL_ERROR;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SERVER INTERNAL ERROR: IOException: ");
                sbLIZ.append(e.getMessage());
                return LIZJ(r2, "text/plain", 02y4.LIZIZ(sbLIZ));
            } catch (13u1 e2) {
                return LIZJ(e2.getStatus(), "text/plain", e2.getMessage());
            }
        }
        ((HashMap) c1qcb.LJI()).put("NanoHttpd.QUERY_STRING", c1qcb.LJIIJ);
        return LIZJ(13XN.NOT_FOUND, "text/plain", "Not Found");
    }

    public final void LJFF() throws IOException {
        getClass();
        this.LIZJ = new ServerSocket();
        this.LIZJ.setReuseAddress(true);
        C1QCF c1qcf = new C1QCF(this);
        BPEAThread bPEAThread = new BPEAThread(c1qcf);
        this.LJ = bPEAThread;
        bPEAThread.setDaemon(true);
        ThreadMethodProxy.setName(this.LJ, "NanoHttpd Main Listener");
        this.LJ.start();
        while (!c1qcf.LLJJIJIIJIL && c1qcf.LLJJIJI == null) {
            try {
                Thread.sleep(10L);
            } catch (Throwable unused) {
            }
        }
        IOException iOException = c1qcf.LLJJIJI;
        if (iOException != null) {
            throw iOException;
        }
    }

    public final void LJI() {
        try {
            LIZLLL(this.LIZJ);
            0qIx r0 = this.LJFF;
            r0.getClass();
            Iterator it2 = new ArrayList(r0.LIZIZ).iterator();
            while (it2.hasNext()) {
                C1QCD c1qcd = (C1QCD) it2.next();
                LIZLLL(c1qcd.LL);
                LIZLLL(c1qcd.LLJJIJI);
            }
            BPEAThread bPEAThread = this.LJ;
            if (bPEAThread != null) {
                ThreadMethodProxy.join(bPEAThread);
            }
        } catch (Exception e) {
            LJIIJ.log(Level.SEVERE, "Could not stop all connections", (Throwable) e);
        }
    }
}
