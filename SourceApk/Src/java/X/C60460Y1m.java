package X;

import com.ss.android.ugc.aweme.autopick.model.AssetAnalysisResult;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60460Y1m {
    public final List<MediaModel> LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final List<C0YDP> LJ;
    public final Map<String, AssetAnalysisResult> LJFF;
    public final Map<String, Set<Integer>> LJI;
    public final Map<String, Float> LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C60460Y1m(List<? extends MediaModel> list, String str, long j, String str2, List<C0YDP> list2, Map<String, AssetAnalysisResult> map, Map<String, ? extends Set<Integer>> map2, Map<String, Float> map3) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = list2;
        this.LJFF = map;
        this.LJI = map2;
        this.LJII = map3;
    }

    public C60460Y1m(List list, String str, String str2, int i) {
        this(list, str, 0L, (i & 8) != 0 ? "" : str2, (i & 16) != 0 ? 03FD.INSTANCE : null, (i & 32) != 0 ? 02y9.LJII() : null, (i & 64) != 0 ? 02y9.LJII() : null, (i & 128) != 0 ? 02y9.LJII() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60460Y1m)) {
            return false;
        }
        C60460Y1m c60460Y1m = (C60460Y1m) obj;
        return Intrinsics.LJI(this.LIZ, c60460Y1m.LIZ) && Intrinsics.LJI(this.LIZIZ, c60460Y1m.LIZIZ) && this.LIZJ == c60460Y1m.LIZJ && Intrinsics.LJI(this.LIZLLL, c60460Y1m.LIZLLL) && Intrinsics.LJI(this.LJ, c60460Y1m.LJ) && Intrinsics.LJI(this.LJFF, c60460Y1m.LJFF) && Intrinsics.LJI(this.LJI, c60460Y1m.LJI) && Intrinsics.LJI(this.LJII, c60460Y1m.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CvFilterResult(medias=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", costMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stages=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stageRecords=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", analysisByAssetId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", tagIdsByAssetId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", qualityScoresByAssetId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
