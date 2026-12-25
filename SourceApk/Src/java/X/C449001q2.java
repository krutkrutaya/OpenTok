package X;

import java.util.Objects;

/* renamed from: X.01q2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C449001q2 extends AbstractC246400yS {
    public final int LIZ;

    public C449001q2(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C449001q2) && this.LIZ == ((C449001q2) obj).LIZ;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.LIZ));
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CallControlResult(Error[errorCode=(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(")])");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
