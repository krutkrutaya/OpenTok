package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223141FAm {
    public final String LIZ;
    public final boolean LIZIZ;

    public C223141FAm(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223141FAm)) {
            return false;
        }
        C223141FAm c223141FAm = (C223141FAm) obj;
        return Intrinsics.LJI(this.LIZ, c223141FAm.LIZ) && this.LIZIZ == c223141FAm.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RelativeGroupKey(anchor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", before=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
