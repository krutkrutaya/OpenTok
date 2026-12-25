package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IDH {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C301131IGl> LIZJ;

    public C1IDH(String str, String str2, List<C301131IGl> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public static C1IDH LIZ(C1IDH c1idh, List list) {
        String str = c1idh.LIZ;
        String str2 = c1idh.LIZIZ;
        c1idh.getClass();
        return new C1IDH(str, str2, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IDH)) {
            return false;
        }
        C1IDH c1idh = (C1IDH) obj;
        return Intrinsics.LJI(this.LIZ, c1idh.LIZ) && Intrinsics.LJI(this.LIZIZ, c1idh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1idh.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryQuickPlay(playId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", candidates=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
