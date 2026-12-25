package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18wO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3047818wO {
    public final String LIZ;
    public final String LIZJ;
    public final NLEModel LIZIZ = null;
    public final int LIZLLL = 0;
    public final int LJ = 0;
    public final int LJFF = 101;
    public final boolean LJI = false;
    public final boolean LJII = true;
    public final boolean LJIIIIZZ = false;
    public final int LJIIIZ = 0;
    public final int LJIIJ = 0;
    public final int LJIIJJI = 3;
    public final boolean LJIIL = false;

    public C3047818wO(String str, String str2) {
        this.LIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3047818wO)) {
            return false;
        }
        C3047818wO c3047818wO = (C3047818wO) obj;
        return Intrinsics.LJI(this.LIZ, c3047818wO.LIZ) && Intrinsics.LJI(this.LIZIZ, c3047818wO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3047818wO.LIZJ) && this.LIZLLL == c3047818wO.LIZLLL && this.LJ == c3047818wO.LJ && this.LJFF == c3047818wO.LJFF && this.LJI == c3047818wO.LJI && this.LJII == c3047818wO.LJII && this.LJIIIIZZ == c3047818wO.LJIIIIZZ && this.LJIIIZ == c3047818wO.LJIIIZ && this.LJIIJ == c3047818wO.LJIIJ && this.LJIIJJI == c3047818wO.LJIIJJI && this.LJIIL == c3047818wO.LJIIL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        NLEModel nLEModel = this.LIZIZ;
        int iHashCode2 = (iHashCode + (nLEModel == null ? 0 : nLEModel.hashCode())) * 31;
        String str = this.LIZJ;
        return ((((((((((((((((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + 00fM.T2(this.LJIIL);
    }

    public final String toString() {
        return "NLEModelPreviewConfig(workspace=" + this.LIZ + ", nleModel=" + this.LIZIZ + ", nleData=" + this.LIZJ + ", canvasWidth=" + this.LIZLLL + ", canvasHeight=" + this.LJ + ", pageMode=" + this.LJFF + ", interceptAutoPlay=" + this.LJI + ", enableAutoStart=" + this.LJII + ", enableEditorPro=" + this.LJIIIIZZ + ", videoEditorType=" + this.LJIIIZ + ", themeType=" + this.LJIIJ + ", sourceType=" + this.LJIIJJI + ", supportAsyncPrepare=" + this.LJIIL + ')';
    }
}
