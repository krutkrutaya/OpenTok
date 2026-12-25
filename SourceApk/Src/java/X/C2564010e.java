package X;

import kotlin.text.Charsets;

/* renamed from: X.010e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2564010e {
    public final String LIZ;
    public final byte[] LIZIZ;

    public C2564010e() {
    }

    public C2564010e(String str) {
        this.LIZ = str;
        this.LIZIZ = null;
    }

    public C2564010e(String str, byte[] bArr) {
        this.LIZ = str;
        this.LIZIZ = bArr;
    }

    public C2564010e(byte[] bArr) {
        this.LIZ = null;
        this.LIZIZ = bArr;
    }

    public final byte[] LIZ() {
        byte[] bytes;
        byte[] bArr = this.LIZIZ;
        if (bArr != null) {
            return bArr;
        }
        String str = this.LIZ;
        return (str == null || (bytes = str.getBytes(Charsets.UTF_8)) == null) ? new byte[0] : bytes;
    }
}
