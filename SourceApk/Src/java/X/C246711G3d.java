package X;

import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246711G3d {
    public final byte[] LIZ;
    public final byte[] LIZIZ;
    public final Map<String, String> LIZJ;

    public C246711G3d(byte[] bArr, byte[] bArr2, Map<String, String> map) {
        this.LIZ = bArr;
        this.LIZIZ = bArr2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246711G3d)) {
            return false;
        }
        C246711G3d c246711G3d = (C246711G3d) obj;
        return Intrinsics.LJI(this.LIZ, c246711G3d.LIZ) && Intrinsics.LJI(this.LIZIZ, c246711G3d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c246711G3d.LIZJ);
    }

    public final int hashCode() {
        byte[] bArr = this.LIZ;
        return ((((bArr == null ? 0 : Arrays.hashCode(bArr)) * 31) + Arrays.hashCode(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ActionResponse(data=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", bizData=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
