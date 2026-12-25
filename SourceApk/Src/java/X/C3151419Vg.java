package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.ugc.aweme.creation.base.AIGCInfoModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3151419Vg {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final AIGCInfo LJ;
    public final AIGCInfoModel LJFF;
    public final String LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;

    public C3151419Vg(String str, String str2, int i, int i2, AIGCInfo aIGCInfo, AIGCInfoModel aIGCInfoModel, String str3, boolean z, String str4, int i3, int i4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = aIGCInfo;
        this.LJFF = aIGCInfoModel;
        this.LJI = str3;
        this.LJII = z;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = i3;
        this.LJIIJ = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3151419Vg)) {
            return false;
        }
        C3151419Vg c3151419Vg = (C3151419Vg) obj;
        return Intrinsics.LJI(this.LIZ, c3151419Vg.LIZ) && Intrinsics.LJI(this.LIZIZ, c3151419Vg.LIZIZ) && this.LIZJ == c3151419Vg.LIZJ && this.LIZLLL == c3151419Vg.LIZLLL && Intrinsics.LJI(this.LJ, c3151419Vg.LJ) && Intrinsics.LJI(this.LJFF, c3151419Vg.LJFF) && Intrinsics.LJI(this.LJI, c3151419Vg.LJI) && this.LJII == c3151419Vg.LJII && Intrinsics.LJI(this.LJIIIIZZ, c3151419Vg.LJIIIIZZ) && this.LJIIIZ == c3151419Vg.LJIIIZ && this.LJIIJ == c3151419Vg.LJIIJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        AIGCInfo aIGCInfo = this.LJ;
        int iHashCode2 = (iHashCode + (aIGCInfo == null ? 0 : aIGCInfo.hashCode())) * 31;
        AIGCInfoModel aIGCInfoModel = this.LJFF;
        int iHashCode3 = (iHashCode2 + (aIGCInfoModel == null ? 0 : aIGCInfoModel.hashCode())) * 31;
        String str = this.LJI;
        int iHashCode4 = (((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJII)) * 31;
        String str2 = this.LJIIIIZZ;
        return ((((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJIIIZ) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "ImageEntry(id=" + this.LIZ + ", path=" + this.LIZIZ + ", width=" + this.LIZJ + ", height=" + this.LIZLLL + ", aigcInfo=" + this.LJ + ", aigcInfoModel=" + this.LJFF + ", livePhotoPreviewMode=" + this.LJI + ", livePhotoUserSwitched=" + this.LJII + ", embeddedLiveVideoPath=" + this.LJIIIIZZ + ", embeddedLiveVideoWidth=" + this.LJIIIZ + ", embeddedLiveVideoHeight=" + this.LJIIJ + ')';
    }
}
