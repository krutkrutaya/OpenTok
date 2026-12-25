package X;

import java.util.Arrays;

/* renamed from: X.1FO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FO5 extends C1FO6 {
    public final Iterable<AbstractC112600CxM> LIZ;
    public final byte[] LIZIZ;

    public C1FO5() {
        throw null;
    }

    public C1FO5(Iterable iterable, byte[] bArr) {
        this.LIZ = iterable;
        this.LIZIZ = bArr;
    }

    @Override // X.C1FO6
    public final Iterable<AbstractC112600CxM> LIZ() {
        return this.LIZ;
    }

    @Override // X.C1FO6
    public final byte[] LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1FO6)) {
            return false;
        }
        C1FO6 c1fo6 = (C1FO6) obj;
        if (this.LIZ.equals(c1fo6.LIZ())) {
            return Arrays.equals(this.LIZIZ, c1fo6 instanceof C1FO5 ? ((C1FO5) c1fo6).LIZIZ : c1fo6.LIZIZ());
        }
        return false;
    }

    public final int hashCode() {
        return ((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BackendRequest{events=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extras=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
