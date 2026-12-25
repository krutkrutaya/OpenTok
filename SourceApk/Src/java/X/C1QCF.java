package X;

import java.io.IOException;
import java.io.InputStream;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.util.logging.Level;

/* renamed from: X.1QCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QCF implements Runnable {
    public final int LL = 5000;
    public IOException LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ C1QCC LLJJIJIL;

    public C1QCF(C1QCC c1qcc) {
        this.LLJJIJIL = c1qcc;
    }

    public final void LIZ() throws IOException {
        InetSocketAddress inetSocketAddress;
        try {
            ServerSocket serverSocket = this.LLJJIJIL.LIZJ;
            if (this.LLJJIJIL.LIZ != null) {
                C1QCC c1qcc = this.LLJJIJIL;
                inetSocketAddress = new InetSocketAddress(c1qcc.LIZ, c1qcc.LIZIZ);
            } else {
                inetSocketAddress = new InetSocketAddress(this.LLJJIJIL.LIZIZ);
            }
            serverSocket.bind(inetSocketAddress);
            this.LLJJIJIIJIL = true;
            do {
                try {
                    Socket socketAccept = this.LLJJIJIL.LIZJ.accept();
                    int i = this.LL;
                    if (i > 0) {
                        socketAccept.setSoTimeout(i);
                    }
                    InputStream inputStream = socketAccept.getInputStream();
                    C1QCC c1qcc2 = this.LLJJIJIL;
                    c1qcc2.LJFF.LIZIZ(c1qcc2.LIZ(socketAccept, inputStream));
                } catch (IOException e) {
                    C1QCC.LJIIJ.log(Level.FINE, "Communication with the client broken", (Throwable) e);
                }
            } while (!this.LLJJIJIL.LIZJ.isClosed());
        } catch (IOException e2) {
            this.LLJJIJI = e2;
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
