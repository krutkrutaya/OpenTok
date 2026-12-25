package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225771FKp {
    public final EnumC225781FKq LIZ;
    public final List<C226261FMm> LIZIZ;

    public C225771FKp() {
        this(0);
    }

    public C225771FKp(int i) {
        this(EnumC225781FKq.NORMAL, 03FD.INSTANCE);
    }

    public C225771FKp(EnumC225781FKq enumC225781FKq, List<C226261FMm> list) {
        this.LIZ = enumC225781FKq;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225771FKp)) {
            return false;
        }
        C225771FKp c225771FKp = (C225771FKp) obj;
        return this.LIZ == c225771FKp.LIZ && Intrinsics.LJI(this.LIZIZ, c225771FKp.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClampDecision(activeFloor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activeFloorBy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
