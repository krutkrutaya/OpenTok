package X;

import java.io.DataOutputStream;
import java.io.OutputStream;

/* renamed from: X.0qxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205500qxW {
    public final C205520qxY LIZ;
    public final C205510qxX LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0qxY] */
    public C205500qxW(final OutputStream outputStream, boolean z) {
        this.LIZJ = z;
        if (z) {
            this.LIZIZ = new C205510qxX(outputStream);
        } else {
            this.LIZ = new DataOutputStream(outputStream) { // from class: X.0qxY
                @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
                public final void close() {
                }
            };
        }
    }

    public final void LIZ(byte[] bArr) {
        if (this.LIZJ) {
            this.LIZIZ.write(bArr);
        } else {
            write(bArr);
        }
    }
}
