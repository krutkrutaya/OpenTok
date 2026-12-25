package X;

import java.io.OutputStream;
import java.nio.ByteBuffer;

/* renamed from: X.1Z4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266441Z4t extends OutputStream {
    public final ByteBuffer LL;

    public C266441Z4t(ByteBuffer byteBuffer) {
        this.LL = byteBuffer;
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.LL.put((byte) i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        this.LL.put(bArr, i, i2);
    }
}
