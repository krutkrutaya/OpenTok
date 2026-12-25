package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276111HIf {
    public final String LIZ;
    public final String LIZIZ;
    public final CreativeInfo LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final NLEModel LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final C1HIP LJIIJJI;

    public C276111HIf(String str, String str2, CreativeInfo creativeInfo, Integer num, String str3, String str4, String str5, NLEModel nLEModel, boolean z, boolean z2, boolean z3, C1HIP c1hip) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = creativeInfo;
        this.LIZLLL = num;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = nLEModel;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = z3;
        this.LJIIJJI = c1hip;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276111HIf)) {
            return false;
        }
        C276111HIf c276111HIf = (C276111HIf) obj;
        return Intrinsics.LJI(this.LIZ, c276111HIf.LIZ) && Intrinsics.LJI(this.LIZIZ, c276111HIf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c276111HIf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c276111HIf.LIZLLL) && Intrinsics.LJI(this.LJ, c276111HIf.LJ) && Intrinsics.LJI(this.LJFF, c276111HIf.LJFF) && Intrinsics.LJI(this.LJI, c276111HIf.LJI) && Intrinsics.LJI(this.LJII, c276111HIf.LJII) && this.LJIIIIZZ == c276111HIf.LJIIIIZZ && this.LJIIIZ == c276111HIf.LJIIIZ && this.LJIIJ == c276111HIf.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c276111HIf.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode5 = (((((((((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJII.hashCode()) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31) + C128000fM.T2(this.LJIIIZ)) * 31) + C128000fM.T2(this.LJIIJ)) * 31;
        C1HIP c1hip = this.LJIIJJI;
        return iHashCode5 + (c1hip != null ? c1hip.hashCode() : 0);
    }

    public final String toString() {
        return "AutoCutPipelineContext(templateId=" + this.LIZ + ", creationId=" + this.LIZIZ + ", creativeInfo=" + this.LIZJ + ", templateType=" + this.LIZLLL + ", templateUrl=" + this.LJ + ", dispatchType=" + this.LJFF + ", shootWay=" + this.LJI + ", nleModel=" + this.LJII + ", hasMagicI2I=" + this.LJIIIIZZ + ", needFreeze=" + this.LJIIIZ + ", needMatting=" + this.LJIIJ + ", taskGroup=" + this.LJIIJJI + ')';
    }
}
