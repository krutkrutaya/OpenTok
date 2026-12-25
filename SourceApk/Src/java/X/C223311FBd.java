package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223311FBd extends AbstractC223301FBc {
    public final 0NsN LIZ;
    public final String LIZIZ;
    public final 1RV6 LIZJ;

    public C223311FBd(0NsN r1, String str, 1RV6 r3) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223311FBd)) {
            return false;
        }
        C223311FBd c223311FBd = (C223311FBd) obj;
        return this.LIZ == c223311FBd.LIZ && Intrinsics.LJI(this.LIZIZ, c223311FBd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c223311FBd.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", networkFailure=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
