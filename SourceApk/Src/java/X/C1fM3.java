package X;

import java.util.Arrays;

/* renamed from: X.1FM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FM3 extends C1FM1 {
    public final byte[] LIZ;

    public C1FM3(byte[] bArr) {
        this.LIZ = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1FM3) {
            return Arrays.equals(this.LIZ, ((C1FM3) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SuccessImage(bytes=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
