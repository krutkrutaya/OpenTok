package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Itv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318571Itv {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;
    public final List<String> LJIIIIZZ;
    public final UrlModel LJIIIZ;
    public final List<UrlModel> LJIIJ;

    public C318571Itv(String str, String str2, long j, String str3, String str4, int i, int i2, boolean z, List<String> list, UrlModel urlModel, List<? extends UrlModel> list2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = z;
        this.LJIIIIZZ = list;
        this.LJIIIZ = urlModel;
        this.LJIIJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C318571Itv)) {
            return false;
        }
        C318571Itv c318571Itv = (C318571Itv) obj;
        return Intrinsics.LJI(this.LIZ, c318571Itv.LIZ) && Intrinsics.LJI(this.LIZIZ, c318571Itv.LIZIZ) && this.LIZJ == c318571Itv.LIZJ && Intrinsics.LJI(this.LIZLLL, c318571Itv.LIZLLL) && Intrinsics.LJI(this.LJ, c318571Itv.LJ) && this.LJFF == c318571Itv.LJFF && this.LJI == c318571Itv.LJI && this.LJII == c318571Itv.LJII && Intrinsics.LJI(this.LJIIIIZZ, c318571Itv.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c318571Itv.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c318571Itv.LJIIJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode3 = (((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJFF) * 31) + this.LJI) * 31) + C128000fM.T2(this.LJII)) * 31;
        List<String> list = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        UrlModel urlModel = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        List<UrlModel> list2 = this.LJIIJ;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "OnThisDayCreationCardUiState(pastMemoryKey=" + this.LIZ + ", itemId=" + this.LIZIZ + ", createTime=" + this.LIZJ + ", authorName=" + this.LIZLLL + ", authorAvatarUrl=" + this.LJ + ", width=" + this.LJFF + ", height=" + this.LJI + ", isPhotoMode=" + this.LJII + ", playVideoUrls=" + this.LJIIIIZZ + ", coverUrl=" + this.LJIIIZ + ", imageUrls=" + this.LJIIJ + ')';
    }
}
