package X;

import com.facebook.common.references.CloseableReference;
import java.io.IOException;
import java.nio.ByteBuffer;

/* renamed from: X.08i3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C578308i3 extends AbstractC578008i0 {
    public final 05l3 LL;
    public CloseableReference<InterfaceC591108k7> LLJJIJI;
    public int LLJJIJIIJIL;

    public C578308i3(05l3 r3) {
        this(r3, r3.LLJJL[0]);
    }

    public C578308i3(05l3 r3, int i) {
        05jH.LIZIZ(i > 0);
        r3.getClass();
        this.LL = r3;
        this.LLJJIJIIJIL = 0;
        this.LLJJIJI = CloseableReference.LJJIJ(r3.get(i), r3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1RkJ */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.08pb] */
    public final C625108pb LIZ() throws 1RkJ {
        if (!CloseableReference.LJJIIZ(this.LLJJIJI)) {
            throw new 1RkJ();
        }
        final CloseableReference<InterfaceC591108k7> closeableReference = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        return new InterfaceC615908o7(closeableReference, i) { // from class: X.08pb
            public final int LL;
            public CloseableReference<InterfaceC591108k7> LLJJIJI;

            {
                closeableReference.getClass();
                05jH.LIZIZ(i >= 0 && i <= closeableReference.get().getSize());
                this.LLJJIJI = closeableReference.clone();
                this.LL = i;
            }

            public final synchronized void LIZ() {
                if (isClosed()) {
                    throw new 0cav();
                }
            }

            @Override // X.InterfaceC615908o7, java.io.Closeable, java.lang.AutoCloseable
            public final synchronized void close() {
                CloseableReference.LJI(this.LLJJIJI);
                this.LLJJIJI = null;
            }

            @Override // X.InterfaceC615908o7
            public final synchronized ByteBuffer getByteBuffer() {
                return this.LLJJIJI.get().getByteBuffer();
            }

            @Override // X.InterfaceC615908o7
            public final synchronized long getNativePtr() {
                LIZ();
                return this.LLJJIJI.get().getNativePtr();
            }

            @Override // X.InterfaceC615908o7
            public final synchronized boolean isClosed() {
                return !CloseableReference.LJJIIZ(this.LLJJIJI);
            }

            @Override // X.InterfaceC615908o7
            public final synchronized byte read(int i2) {
                LIZ();
                05jH.LIZIZ(i2 >= 0);
                05jH.LIZIZ(i2 < this.LL);
                return this.LLJJIJI.get().read(i2);
            }

            @Override // X.InterfaceC615908o7
            public final synchronized int read(int i2, byte[] bArr, int i3, int i4) {
                LIZ();
                05jH.LIZIZ(i2 + i4 <= this.LL);
                return this.LLJJIJI.get().read(i2, bArr, i3, i4);
            }

            @Override // X.InterfaceC615908o7
            public final synchronized int size() {
                LIZ();
                return this.LL;
            }
        };
    }

    @Override // X.AbstractC578008i0, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        CloseableReference.LJI(this.LLJJIJI);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = -1;
        super.close();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        write(new byte[]{(byte) i});
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1RkJ */
    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws 1RkJ {
        if (i < 0 || i2 < 0 || i + i2 > bArr.length) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("length=");
            sbLIZ.append(bArr.length);
            sbLIZ.append("; regionStart=");
            sbLIZ.append(i);
            sbLIZ.append("; regionLength=");
            sbLIZ.append(i2);
            throw new ArrayIndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        if (!CloseableReference.LJJIIZ(this.LLJJIJI)) {
            throw new 1RkJ();
        }
        int i3 = this.LLJJIJIIJIL + i2;
        if (!CloseableReference.LJJIIZ(this.LLJJIJI)) {
            throw new 1RkJ();
        }
        if (i3 > this.LLJJIJI.get().getSize()) {
            InterfaceC591108k7 interfaceC591108k7 = (InterfaceC591108k7) this.LL.get(i3);
            this.LLJJIJI.get().copy(0, interfaceC591108k7, 0, this.LLJJIJIIJIL);
            this.LLJJIJI.close();
            this.LLJJIJI = CloseableReference.LJJIJ(interfaceC591108k7, this.LL);
        }
        this.LLJJIJI.get().write(this.LLJJIJIIJIL, bArr, i, i2);
        this.LLJJIJIIJIL += i2;
    }
}
