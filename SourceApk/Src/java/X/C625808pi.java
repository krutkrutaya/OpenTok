package X;

import com.facebook.common.references.CloseableReference;
import java.nio.ByteBuffer;
import java.util.Map;

/* renamed from: X.08pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C625808pi implements InterfaceC615908o7, 05hi<C625808pi>, InterfaceC611808nS {
    public final CloseableReference<InterfaceC615908o7> LL;
    public Map<String, String> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C625808pi(CloseableReference<InterfaceC615908o7> closeableReference) {
        this.LL = closeableReference;
    }

    public final void LIZ(Object obj) {
        ((C625808pi) obj).LL.close();
    }

    @Override // X.InterfaceC615908o7, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LL.get().close();
    }

    @Override // X.InterfaceC615908o7
    public final ByteBuffer getByteBuffer() {
        return this.LL.get().getByteBuffer();
    }

    @Override // X.InterfaceC615908o7
    public final long getNativePtr() {
        return this.LL.get().getNativePtr();
    }

    @Override // X.InterfaceC611808nS
    public final void hitBitmapMemoryCache() {
        this.LLJJIJIL = true;
    }

    @Override // X.InterfaceC611808nS
    public final void hitEncodeMemoryCache() {
        this.LLJJIJIIJIL = true;
    }

    @Override // X.InterfaceC615908o7
    public final boolean isClosed() {
        return this.LL.get().isClosed();
    }

    @Override // X.InterfaceC615908o7
    public final byte read(int i) {
        return this.LL.get().read(i);
    }

    @Override // X.InterfaceC615908o7
    public final int read(int i, byte[] bArr, int i2, int i3) {
        return this.LL.get().read(i, bArr, i2, i3);
    }

    @Override // X.InterfaceC615908o7
    public final int size() {
        return this.LL.get().size();
    }
}
