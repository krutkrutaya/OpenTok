package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318651Iu3 {
    public final VideoItemParams LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final long LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public final List<String> LJIIIZ;

    public C318651Iu3() {
        throw null;
    }

    public C318651Iu3(VideoItemParams videoItemParams, String str, String str2, String str3, long j, long j2, String str4, List list) {
        this.LIZ = videoItemParams;
        this.LIZIZ = str;
        this.LIZJ = "";
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = "single_content";
        this.LJI = j;
        this.LJII = j2;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C318651Iu3)) {
            return false;
        }
        C318651Iu3 c318651Iu3 = (C318651Iu3) obj;
        return Intrinsics.LJI(this.LIZ, c318651Iu3.LIZ) && Intrinsics.LJI(this.LIZIZ, c318651Iu3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c318651Iu3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c318651Iu3.LIZLLL) && Intrinsics.LJI(this.LJ, c318651Iu3.LJ) && Intrinsics.LJI(this.LJFF, c318651Iu3.LJFF) && this.LJI == c318651Iu3.LJI && this.LJII == c318651Iu3.LJII && Intrinsics.LJI(this.LJIIIIZZ, c318651Iu3.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c318651Iu3.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + C128000fM.S2(this.LJI)) * 31) + C128000fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationCameraPublishFypCardElementParams(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createElementId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", createMaterialType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cardStyle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", packTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", expiredTime=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", cardMaterialType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", recallItemIds=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
