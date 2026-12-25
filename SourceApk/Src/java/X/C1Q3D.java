package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3D {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1Q3D() {
        this("", "", "");
    }

    public C1Q3D(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q3D)) {
            return false;
        }
        C1Q3D c1q3d = (C1Q3D) obj;
        return Intrinsics.LJI(this.LIZ, c1q3d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1q3d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1q3d.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleInfo(amount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tooltip=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imgUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
