package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228691FVv implements C1FVZ {
    public final C228671FVt LIZ;

    public C228691FVv() {
        this(0);
    }

    public C228691FVv(int i) {
        this.LIZ = new C228671FVt(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C228691FVv) && Intrinsics.LJI(this.LIZ, ((C228691FVv) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Create(options=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
