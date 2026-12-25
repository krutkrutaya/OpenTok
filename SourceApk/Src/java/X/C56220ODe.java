package X;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.text.c0;

/* renamed from: X.0ODe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56220ODe extends C0ODK {
    public final Logger LJIIJ = Logger.getLogger("okio.Okio");
    public final Socket LJIIJJI;

    public C56220ODe(Socket socket) {
        this.LJIIJJI = socket;
    }

    @Override // X.C0ODK
    public final IOException LJIIL(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }

    @Override // X.C0ODK
    public final void LJIILIIL() throws IOException {
        String message;
        try {
            this.LJIIJJI.close();
        } catch (AssertionError e) {
            if (e.getCause() == null || (message = e.getMessage()) == null || !c0.LJJIJIIJI(message, "getsockname failed", false)) {
                throw e;
            }
            Logger logger = this.LJIIJ;
            Level level = Level.WARNING;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to close timed out socket ");
            sbLIZ.append(this.LJIIJJI);
            logger.log(level, 02y4.LIZIZ(sbLIZ), (Throwable) e);
        } catch (Exception e2) {
            Logger logger2 = this.LJIIJ;
            Level level2 = Level.WARNING;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to close timed out socket ");
            sbLIZ2.append(this.LJIIJJI);
            logger2.log(level2, 02y4.LIZIZ(sbLIZ2), (Throwable) e2);
        }
    }
}
