package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221120zQv {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C221150zQy LJ;
    public final C0zR3 LJFF;
    public final ImageModel LJI;
    public final ImageModel LJII;
    public final ImageModel LJIIIIZZ;
    public final boolean LJIIIZ;
    public final ImageModel LJIIJ;

    public /* synthetic */ C221120zQv(long j, long j2, String str, C221150zQy c221150zQy, C0zR3 c0zR3, ImageModel imageModel, ImageModel imageModel2, boolean z) {
        this(j, j2, str, "", c221150zQy, c0zR3, imageModel, null, imageModel2, z, null);
    }

    public C221120zQv(long j, long j2, String str, String str2, C221150zQy c221150zQy, C0zR3 c0zR3, ImageModel imageModel, ImageModel imageModel2, ImageModel imageModel3, boolean z, ImageModel imageModel4) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = c221150zQy;
        this.LJFF = c0zR3;
        this.LJI = imageModel;
        this.LJII = imageModel2;
        this.LJIIIIZZ = imageModel3;
        this.LJIIIZ = z;
        this.LJIIJ = imageModel4;
    }

    public static C221120zQv LIZ(C221120zQv c221120zQv, C0zR3 c0zR3, boolean z, int i) {
        boolean z2 = z;
        C0zR3 c0zR32 = c0zR3;
        long j = (i & 1) != 0 ? c221120zQv.LIZ : 0L;
        long j2 = (i & 2) != 0 ? c221120zQv.LIZIZ : 0L;
        String str = (i & 4) != 0 ? c221120zQv.LIZJ : null;
        String str2 = (i & 8) != 0 ? c221120zQv.LIZLLL : null;
        C221150zQy c221150zQy = (i & 16) != 0 ? c221120zQv.LJ : null;
        if ((i & 32) != 0) {
            c0zR32 = c221120zQv.LJFF;
        }
        ImageModel imageModel = (i & 64) != 0 ? c221120zQv.LJI : null;
        ImageModel imageModel2 = (i & 128) != 0 ? c221120zQv.LJII : null;
        ImageModel imageModel3 = (i & 256) != 0 ? c221120zQv.LJIIIIZZ : null;
        if ((i & 512) != 0) {
            z2 = c221120zQv.LJIIIZ;
        }
        return new C221120zQv(j, j2, str, str2, c221150zQy, c0zR32, imageModel, imageModel2, imageModel3, z2, (i & 1024) != 0 ? c221120zQv.LJIIJ : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221120zQv)) {
            return false;
        }
        C221120zQv c221120zQv = (C221120zQv) obj;
        return this.LIZ == c221120zQv.LIZ && this.LIZIZ == c221120zQv.LIZIZ && Intrinsics.LJI(this.LIZJ, c221120zQv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c221120zQv.LIZLLL) && Intrinsics.LJI(this.LJ, c221120zQv.LJ) && Intrinsics.LJI(this.LJFF, c221120zQv.LJFF) && Intrinsics.LJI(this.LJI, c221120zQv.LJI) && Intrinsics.LJI(this.LJII, c221120zQv.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c221120zQv.LJIIIIZZ) && this.LJIIIZ == c221120zQv.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c221120zQv.LJIIJ);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C221150zQy c221150zQy = this.LJ;
        int iHashCode = (iS2 + (c221150zQy == null ? 0 : c221150zQy.hashCode())) * 31;
        C0zR3 c0zR3 = this.LJFF;
        int iHashCode2 = (iHashCode + (c0zR3 == null ? 0 : c0zR3.hashCode())) * 31;
        ImageModel imageModel = this.LJI;
        int iHashCode3 = (iHashCode2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        ImageModel imageModel2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (imageModel2 == null ? 0 : imageModel2.hashCode())) * 31;
        ImageModel imageModel3 = this.LJIIIIZZ;
        int iHashCode5 = (((iHashCode4 + (imageModel3 == null ? 0 : imageModel3.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        ImageModel imageModel4 = this.LJIIJ;
        return iHashCode5 + (imageModel4 != null ? imageModel4.hashCode() : 0);
    }

    public final String toString() {
        return "MusicGiftDetailItemModel(giftId=" + this.LIZ + ", giftPrice=" + this.LIZIZ + ", songName=" + this.LIZJ + ", lyricsText=" + this.LIZLLL + ", artist=" + this.LJ + ", audioResource=" + this.LJFF + ", albumCover=" + this.LJI + ", outerDisc=" + this.LJII + ", coverImage=" + this.LJIIIIZZ + ", isPinned=" + this.LJIIIZ + ", topLeftLabelIcon=" + this.LJIIJ + ')';
    }
}
