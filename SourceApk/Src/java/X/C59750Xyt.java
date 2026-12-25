package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59750Xyt {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;

    public C59750Xyt(String str, String str2, String str3, String str4, String str5, String str6, Integer num, Integer num2, Integer num3, String str7, String str8, String str9, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = num;
        this.LJII = num2;
        this.LJIIIIZZ = num3;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
        this.LJIIL = str10;
    }

    public /* synthetic */ C59750Xyt(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i) {
        this(str, str2, str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? "" : null, null, null, null, (i & 512) != 0 ? "" : null, (i & 1024) != 0 ? "" : str6, (i & 2048) != 0 ? "" : str7, (i & 4096) == 0 ? str8 : "");
    }

    public static C59750Xyt LIZ(C59750Xyt c59750Xyt, String str) {
        String str2 = c59750Xyt.LIZ;
        String str3 = c59750Xyt.LIZIZ;
        String str4 = c59750Xyt.LIZJ;
        String str5 = c59750Xyt.LJ;
        String str6 = c59750Xyt.LJFF;
        Integer num = c59750Xyt.LJI;
        Integer num2 = c59750Xyt.LJII;
        Integer num3 = c59750Xyt.LJIIIIZZ;
        String str7 = c59750Xyt.LJIIIZ;
        String str8 = c59750Xyt.LJIIJ;
        String str9 = c59750Xyt.LJIIJJI;
        String str10 = c59750Xyt.LJIIL;
        c59750Xyt.getClass();
        return new C59750Xyt(str2, str3, str4, str, str5, str6, num, num2, num3, str7, str8, str9, str10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59750Xyt)) {
            return false;
        }
        C59750Xyt c59750Xyt = (C59750Xyt) obj;
        return Intrinsics.LJI(this.LIZ, c59750Xyt.LIZ) && Intrinsics.LJI(this.LIZIZ, c59750Xyt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59750Xyt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59750Xyt.LIZLLL) && Intrinsics.LJI(this.LJ, c59750Xyt.LJ) && Intrinsics.LJI(this.LJFF, c59750Xyt.LJFF) && Intrinsics.LJI(this.LJI, c59750Xyt.LJI) && Intrinsics.LJI(this.LJII, c59750Xyt.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c59750Xyt.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c59750Xyt.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c59750Xyt.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c59750Xyt.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c59750Xyt.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Integer num = this.LJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJII;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJIIIIZZ;
        return ((((((((iHashCode3 + (num3 != null ? num3.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "AutoPickTrackParams(creationId=" + this.LIZ + ", shootWay=" + this.LIZIZ + ", enterFrom=" + this.LIZJ + ", pickId=" + this.LIZLLL + ", aiCreationSceneName=" + this.LJ + ", dialogId=" + this.LJFF + ", dialogMaeRound=" + this.LJI + ", currentDialogRound=" + this.LJII + ", roundMaterialCnt=" + this.LJIIIIZZ + ", maeEffectChainType=" + this.LJIIIZ + ", aiAutocutStatus=" + this.LJIIJ + ", pickType=" + this.LJIIJJI + ", pickTheme=" + this.LJIIL + ')';
    }
}
