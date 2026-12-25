package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C311001Le {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C311001Le(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public static C311001Le LIZ(C311001Le c311001Le, String str, int i) {
        if ((i & 1) != 0) {
            str = c311001Le.LIZ;
        }
        String str2 = (i & 2) != 0 ? c311001Le.LIZIZ : null;
        String str3 = (i & 4) != 0 ? c311001Le.LIZJ : null;
        c311001Le.getClass();
        return new C311001Le(str, str2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311001Le)) {
            return false;
        }
        C311001Le c311001Le = (C311001Le) obj;
        return Intrinsics.LJI(this.LIZ, c311001Le.LIZ) && Intrinsics.LJI(this.LIZIZ, c311001Le.LIZIZ) && Intrinsics.LJI(this.LIZJ, c311001Le.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGameRuntimeScript(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fileName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", modulePath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
