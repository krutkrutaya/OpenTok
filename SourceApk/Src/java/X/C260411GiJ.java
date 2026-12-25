package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260411GiJ {
    public final C267211GtH LIZ;
    public final List<07QX> LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final EnumC260391GiH LJ;
    public final int LJFF;

    public C260411GiJ(C267211GtH c267211GtH) {
        this(c267211GtH, 03FD.INSTANCE, "", true, EnumC260391GiH.IDLE, 0);
    }

    public C260411GiJ(C267211GtH c267211GtH, List<? extends 07QX> list, String str, boolean z, EnumC260391GiH enumC260391GiH, int i) {
        this.LIZ = c267211GtH;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = enumC260391GiH;
        this.LJFF = i;
    }

    public static C260411GiJ LIZ(C260411GiJ c260411GiJ, C267211GtH c267211GtH, List list, String str, boolean z, EnumC260391GiH enumC260391GiH, int i, int i2) {
        int i3 = i;
        EnumC260391GiH enumC260391GiH2 = enumC260391GiH;
        boolean z2 = z;
        String str2 = str;
        List list2 = list;
        C267211GtH c267211GtH2 = c267211GtH;
        if ((i2 & 1) != 0) {
            c267211GtH2 = c260411GiJ.LIZ;
        }
        if ((i2 & 2) != 0) {
            list2 = c260411GiJ.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            str2 = c260411GiJ.LIZJ;
        }
        if ((i2 & 8) != 0) {
            z2 = c260411GiJ.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            enumC260391GiH2 = c260411GiJ.LJ;
        }
        if ((i2 & 32) != 0) {
            i3 = c260411GiJ.LJFF;
        }
        return new C260411GiJ(c267211GtH2, list2, str2, z2, enumC260391GiH2, i3);
    }

    public final boolean LIZIZ() {
        List<07QX> list = this.LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj : list) {
                if ((obj instanceof C260371GiF) || (obj instanceof C260451GiN)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260411GiJ)) {
            return false;
        }
        C260411GiJ c260411GiJ = (C260411GiJ) obj;
        return Intrinsics.LJI(this.LIZ, c260411GiJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c260411GiJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c260411GiJ.LIZJ) && this.LIZLLL == c260411GiJ.LIZLLL && this.LJ == c260411GiJ.LJ && this.LJFF == c260411GiJ.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinHistoryTabState(tab=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loadState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", loadedPages=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
