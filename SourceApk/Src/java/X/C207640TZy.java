package X;

import java.io.InputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0TZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207640TZy extends InputStream {
    public final ByteBuffer LL;

    public C207640TZy(ByteBuffer byteBuffer) {
        this.LL = byteBuffer;
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.LL.hasRemaining()) {
            return this.LL.get() & 255;
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (!this.LL.hasRemaining()) {
            return -1;
        }
        int iRemaining = this.LL.remaining();
        if (i2 > iRemaining) {
            i2 = iRemaining;
        }
        this.LL.get(bArr, i, i2);
        return i2;
    }
}
