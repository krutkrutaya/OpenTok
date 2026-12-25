package X;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.logging.Level;

/* renamed from: X.1QCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QCD implements Runnable {
    public final InputStream LL;
    public final Socket LLJJIJI;
    public final /* synthetic */ C1QCC LLJJIJIIJIL;

    public C1QCD(C1QCC c1qcc, InputStream inputStream, Socket socket) {
        this.LLJJIJIIJIL = c1qcc;
        this.LL = inputStream;
        this.LLJJIJI = socket;
    }

    public final void LIZ() throws IOException {
        OutputStream outputStream = null;
        try {
            try {
                outputStream = this.LLJJIJI.getOutputStream();
                getClass();
                C1QCB c1qcb = new C1QCB(this.LLJJIJIIJIL, new C1QCE(), this.LL, outputStream, this.LLJJIJI.getInetAddress());
                while (!this.LLJJIJI.isClosed()) {
                    c1qcb.LIZLLL();
                }
            } catch (Exception e) {
                if ((!(e instanceof SocketException) || !"NanoHttpd Shutdown".equals(e.getMessage())) && !(e instanceof SocketTimeoutException)) {
                    C1QCC.LJIIJ.log(Level.SEVERE, "Communication with the client broken, or an bug in the handler code", (Throwable) e);
                }
            }
        } finally {
            C1QCC.LIZLLL(outputStream);
            C1QCC.LIZLLL(this.LL);
            C1QCC.LIZLLL(this.LLJJIJI);
            this.LLJJIJIIJIL.LJFF.LIZ(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
