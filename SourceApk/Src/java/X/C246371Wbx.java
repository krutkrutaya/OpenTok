package X;

import java.io.Closeable;
import java.nio.ByteBuffer;

/* renamed from: X.1Wbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246371Wbx implements 08k7, Closeable {
    public ByteBuffer LL;
    public final int LLJJIJI;
    public final long LLJJIJIIJIL = System.identityHashCode(this);

    public C246371Wbx(int i) {
        this.LL = ByteBuffer.allocateDirect(i);
        this.LLJJIJI = i;
    }

    public final void LIZ(08k7 r4, int i) {
        if (!(r4 instanceof C246371Wbx)) {
            throw new IllegalArgumentException("Cannot copy two incompatible MemoryChunks");
        }
        C05jH.LJFF(!isClosed());
        C05jH.LJFF(!r4.isClosed());
        08o2.LIZ(0, r4.getSize(), 0, i, this.LLJJIJI);
        this.LL.position(0);
        r4.getByteBuffer().position(0);
        byte[] bArr = new byte[i];
        this.LL.get(bArr, 0, i);
        r4.getByteBuffer().put(bArr, 0, i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.LL = null;
    }

    public final void copy(int i, 08k7 r7, int i2, int i3) {
        r7.getClass();
        if (r7.getUniqueId() == this.LLJJIJIIJIL) {
            C05jH.LIZIZ(false);
        }
        if (r7.getUniqueId() < this.LLJJIJIIJIL) {
            synchronized (r7) {
                synchronized (this) {
                    LIZ(r7, i3);
                }
            }
        } else {
            synchronized (this) {
                synchronized (r7) {
                    LIZ(r7, i3);
                }
            }
        }
    }

    public final synchronized ByteBuffer getByteBuffer() {
        return this.LL;
    }

    public final long getNativePtr() {
        throw new UnsupportedOperationException("Cannot get the pointer of a BufferMemoryChunk");
    }

    public final int getSize() {
        return this.LLJJIJI;
    }

    public final long getUniqueId() {
        return this.LLJJIJIIJIL;
    }

    public final synchronized boolean isClosed() {
        return this.LL == null;
    }

    public final synchronized byte read(int i) {
        C05jH.LJFF(!isClosed());
        C05jH.LIZIZ(i >= 0);
        C05jH.LIZIZ(i < this.LLJJIJI);
        return this.LL.get(i);
    }

    public final synchronized int read(int i, byte[] bArr, int i2, int i3) {
        int iMin;
        bArr.getClass();
        C05jH.LJFF(!isClosed());
        iMin = Math.min(Math.max(0, this.LLJJIJI - i), i3);
        08o2.LIZ(i, bArr.length, i2, iMin, this.LLJJIJI);
        this.LL.position(i);
        this.LL.get(bArr, i2, iMin);
        return iMin;
    }

    public final synchronized int write(int i, byte[] bArr, int i2, int i3) {
        int iMin;
        bArr.getClass();
        C05jH.LJFF(!isClosed());
        iMin = Math.min(Math.max(0, this.LLJJIJI - i), i3);
        08o2.LIZ(i, bArr.length, i2, iMin, this.LLJJIJI);
        this.LL.position(i);
        this.LL.put(bArr, i2, iMin);
        return iMin;
    }
}
