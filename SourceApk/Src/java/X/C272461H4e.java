package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272461H4e {
    public final 0BMC LIZ;
    public final C1H5I LIZIZ;
    public final String LIZJ;

    public C272461H4e(0BMC r1, C1H5I c1h5i, String str) {
        this.LIZ = r1;
        this.LIZIZ = c1h5i;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272461H4e)) {
            return false;
        }
        C272461H4e c272461H4e = (C272461H4e) obj;
        return Intrinsics.LJI(this.LIZ, c272461H4e.LIZ) && Intrinsics.LJI(this.LIZIZ, c272461H4e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c272461H4e.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingHybridView(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
