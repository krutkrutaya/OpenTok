package X;

import java.io.IOException;
import java.util.Arrays;

/* renamed from: X.1Xuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236691Xuw implements InterfaceC236721Xuz {
    public final byte[] LIZ;

    public C236691Xuw(byte[] bArr) {
        this.LIZ = bArr;
    }

    @Override // X.InterfaceC236721Xuz
    public final void LIZ(1OJK r2, int i, int i2) throws IOException {
        r2.write(this.LIZ, i, i2);
    }

    @Override // X.InterfaceC236721Xuz
    public final InterfaceC236721Xuz LIZIZ(int i) {
        return new C236691Xuw(Arrays.copyOf(this.LIZ, i));
    }

    @Override // X.InterfaceC236721Xuz
    public final int getLength() {
        return this.LIZ.length;
    }
}
