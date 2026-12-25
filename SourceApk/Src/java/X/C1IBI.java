package X;

import java.util.Arrays;

/* renamed from: X.1IBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBI {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final byte[] LIZLLL;
    public final byte[] LJ;

    public /* synthetic */ C1IBI(String str, String str2, String str3, int i) {
        this(str, str2, (i & 4) != 0 ? null : str3, null, null);
    }

    public C1IBI(String str, String str2, String str3, byte[] bArr, byte[] bArr2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        this.LJ = bArr2 != null ? Arrays.copyOf(bArr2, bArr2.length) : null;
    }

    public final byte[] LIZ() {
        byte[] bArr = this.LJ;
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    public final byte[] LIZIZ() {
        byte[] bArr = this.LIZLLL;
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }
}
