package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.MiniWindowConfig;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275001Nn8 {
    public final String LIZ;
    public final Video LIZIZ;
    public final MiniWindowConfig LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Map<String, Object> LJIIIIZZ;
    public final String LJIIIZ;

    public C275001Nn8() {
        throw null;
    }

    public C275001Nn8(String str, Video video, MiniWindowConfig miniWindowConfig, String str2, String str3, String str4, String str5, String str6, Map map) {
        this.LIZ = str;
        this.LIZIZ = video;
        this.LIZJ = miniWindowConfig;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = map;
        this.LJIIIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275001Nn8)) {
            return false;
        }
        C275001Nn8 c275001Nn8 = (C275001Nn8) obj;
        return Intrinsics.LJI(this.LIZ, c275001Nn8.LIZ) && Intrinsics.LJI(this.LIZIZ, c275001Nn8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c275001Nn8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c275001Nn8.LIZLLL) && Intrinsics.LJI(this.LJ, c275001Nn8.LJ) && Intrinsics.LJI(this.LJFF, c275001Nn8.LJFF) && Intrinsics.LJI(this.LJI, c275001Nn8.LJI) && Intrinsics.LJI(this.LJII, c275001Nn8.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c275001Nn8.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c275001Nn8.LJIIIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Video video = this.LIZIZ;
        int iHashCode2 = (iHashCode + (video == null ? 0 : video.hashCode())) * 31;
        MiniWindowConfig miniWindowConfig = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (miniWindowConfig == null ? 0 : miniWindowConfig.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        int iHashCode7 = (((((iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str6 = this.LJIIIZ;
        return iHashCode7 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpHeadVideoWindowData(currentAwemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentVideo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", miniWindowConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creatorVideoIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pdpUniqueId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", sharedPlayerScene=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", trackInfo=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
