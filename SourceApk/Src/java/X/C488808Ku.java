package X;

import com.ttnet.org.chromium.net.j;
import com.ttnet.org.chromium.net.urlconnection.CronetHttpURLConnection;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import ni.shikatu.kotlin.UByte;

/* renamed from: X.08Ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C488808Ku extends InputStream {
    public final CronetHttpURLConnection LL;
    public boolean LLJJIJI;
    public ByteBuffer LLJJIJIIJIL;
    public IOException LLJJIJIL;

    public C488808Ku(CronetHttpURLConnection cronetHttpURLConnection) {
        this.LL = cronetHttpURLConnection;
    }

    public final void LIZ() throws IOException {
        if (this.LLJJIJI) {
            IOException iOException = this.LLJJIJIL;
            if (iOException != null) {
                throw iOException;
            }
            return;
        }
        if (LIZIZ()) {
            return;
        }
        if (this.LLJJIJIIJIL == null) {
            int i = this.LL.LJIJJLI;
            if (i < 8192) {
                i = 32768;
            }
            this.LLJJIJIIJIL = ByteBuffer.allocateDirect(i);
        }
        this.LLJJIJIIJIL.clear();
        CronetHttpURLConnection cronetHttpURLConnection = this.LL;
        ByteBuffer byteBuffer = this.LLJJIJIIJIL;
        j jVar = cronetHttpURLConnection.LIZJ;
        if (jVar != null) {
            jVar.LJI(byteBuffer);
            cronetHttpURLConnection.LJFF(cronetHttpURLConnection.getReadTimeout());
        }
        IOException iOException2 = this.LLJJIJIL;
        if (iOException2 != null) {
            throw iOException2;
        }
        ByteBuffer byteBuffer2 = this.LLJJIJIIJIL;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    public final boolean LIZIZ() {
        ByteBuffer byteBuffer = this.LLJJIJIIJIL;
        return byteBuffer != null && byteBuffer.hasRemaining();
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        if (!this.LLJJIJI) {
            if (LIZIZ()) {
                return this.LLJJIJIIJIL.remaining();
            }
            return 0;
        }
        IOException iOException = this.LLJJIJIL;
        if (iOException == null) {
            return 0;
        }
        throw iOException;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        CronetHttpURLConnection cronetHttpURLConnection = this.LL;
        if (cronetHttpURLConnection != null) {
            cronetHttpURLConnection.disconnect();
        }
        super.close();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        LIZ();
        if (LIZIZ()) {
            return this.LLJJIJIIJIL.get() & UByte.MAX_VALUE;
        }
        return -1;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        if (i < 0 || i2 < 0 || i + i2 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        LIZ();
        if (!LIZIZ()) {
            return -1;
        }
        int iMin = Math.min(this.LLJJIJIIJIL.limit() - this.LLJJIJIIJIL.position(), i2);
        this.LLJJIJIIJIL.get(bArr, i, iMin);
        return iMin;
    }
}
