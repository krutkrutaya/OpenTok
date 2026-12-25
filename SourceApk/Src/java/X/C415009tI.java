package X;

import java.io.IOException;
import java.io.InputStream;
import kotlin.text.c0;

/* renamed from: X.09tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C415009tI implements 05rU {
    public final InputStream LL;
    public final C402809qi LLJJIJI;

    public C415009tI(InputStream inputStream, C402809qi c402809qi) {
        this.LL = inputStream;
        this.LLJJIJI = c402809qi;
    }

    public final void close() throws IOException {
        this.LL.close();
    }

    public final long read(05rn r7, long j) throws IOException {
        String message;
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteCount < 0: ");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        try {
            this.LLJJIJI.LJFF();
            05zC r5 = r7.LJJLIIIJJIZ(1);
            int i = this.LL.read(r5.LIZ, r5.LIZJ, (int) Math.min(j, 8192 - r5.LIZJ));
            if (i == -1) {
                return -1L;
            }
            r5.LIZJ += i;
            long j2 = i;
            r7.LLJJIJI += j2;
            return j2;
        } catch (AssertionError e) {
            if (e.getCause() == null || (message = e.getMessage()) == null || !c0.LJJIJIIJI(message, "getsockname failed", false)) {
                throw e;
            }
            throw new IOException(e);
        }
    }

    public final C402809qi timeout() {
        return this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source(");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
