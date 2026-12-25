package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.013h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2645013h extends InputStream {
    public final String LL;
    public final long LLJJIJI;
    public final InputStream LLJJIJIIJIL;
    public final String LLJJIJIL = "ResponseBody";
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public byte[] LLJJJJJIL;

    public C2645013h(InputStream inputStream, long j, String str) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = inputStream;
    }

    public final void LIZ() {
        try {
            close();
        } catch (Throwable th) {
            String str = this.LLJJIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("close failed ");
            sbLIZ.append(th.getMessage());
            C422301lj.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.LLJJJIL = true;
        this.LLJJIJIIJIL.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.LLJJIJIIJIL.read();
        if (i != -1) {
            this.LLJJJJ++;
            return i;
        }
        this.LLJJJ = true;
        return i;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResponseBody(contentType='");
        sbLIZ.append(this.LL);
        sbLIZ.append("', contentLength=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", finished=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", closed=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", readLength=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
