package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAC implements C1FC4 {
    public final Long LIZ;

    public C1FAC(Long l) {
        this.LIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FAC) && Intrinsics.LJI(this.LIZ, ((C1FAC) obj).LIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ActiveBackgroundChanged(backgroundId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
