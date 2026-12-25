package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235351Fiz {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final List<String> LJIILIIL;
    public final boolean LJIILJJIL;
    public final Map<String, String> LJIILL;

    public C235351Fiz() {
        this(0L, "", null, "", 0, "", "", "", "", 0, "", "", "", null, false, C754102y9.LJII());
    }

    public C235351Fiz(long j, String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, int i2, String str8, String str9, String str10, List<String> list, boolean z, Map<String, String> map) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = i2;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
        this.LJIIL = str10;
        this.LJIILIIL = list;
        this.LJIILJJIL = z;
        this.LJIILL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235351Fiz)) {
            return false;
        }
        C235351Fiz c235351Fiz = (C235351Fiz) obj;
        return this.LIZ == c235351Fiz.LIZ && Intrinsics.LJI(this.LIZIZ, c235351Fiz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235351Fiz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c235351Fiz.LIZLLL) && this.LJ == c235351Fiz.LJ && Intrinsics.LJI(this.LJFF, c235351Fiz.LJFF) && Intrinsics.LJI(this.LJI, c235351Fiz.LJI) && Intrinsics.LJI(this.LJII, c235351Fiz.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c235351Fiz.LJIIIIZZ) && this.LJIIIZ == c235351Fiz.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c235351Fiz.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c235351Fiz.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c235351Fiz.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c235351Fiz.LJIILIIL) && this.LJIILJJIL == c235351Fiz.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c235351Fiz.LJIILL);
    }

    public final int hashCode() {
        int iS2 = ((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode = (((((((((((((((((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31;
        List<String> list = this.LJIILIIL;
        return ((((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIILJJIL)) * 31) + this.LJIILL.hashCode();
    }

    public final String toString() {
        return "LegacyAigcTaskLogExtra(inputFileSize=" + this.LIZ + ", inputFileType=" + this.LIZIZ + ", generateLogId=" + this.LIZJ + ", triggerType=" + this.LIZLLL + ", templateType=" + this.LJ + ", templateResourceId=" + this.LJFF + ", templateImgPath=" + this.LJI + ", creationId=" + this.LJII + ", aigcWorkflowStatus=" + this.LJIIIIZZ + ", serverTaskStatus=" + this.LJIIIZ + ", serverTaskType=" + this.LJIIJ + ", entranceScene=" + this.LJIIJJI + ", errorSource=" + this.LJIIL + ", uploadUris=" + this.LJIILIIL + ", isFromDowngrade=" + this.LJIILJJIL + ", bizExtras=" + this.LJIILL + ')';
    }
}
