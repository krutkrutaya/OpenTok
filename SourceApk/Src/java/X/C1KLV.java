package X;

import com.bytedance.android.livesdk.chatroom.model.interact.EOYBanner;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLV extends 0Sfg {
    public final String LJ;
    public final String LJFF;
    public final long LJI;
    public final long LJII;
    public final EOYBanner.GradeInfo LJIIIIZZ;
    public final String LJIIIZ;

    public C1KLV(String str, String str2, long j, long j2, EOYBanner.GradeInfo gradeInfo, String str3) {
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = j;
        this.LJII = j2;
        this.LJIIIIZZ = gradeInfo;
        this.LJIIIZ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KLV)) {
            return false;
        }
        C1KLV c1klv = (C1KLV) obj;
        return Intrinsics.LJI(this.LJ, c1klv.LJ) && Intrinsics.LJI(this.LJFF, c1klv.LJFF) && this.LJI == c1klv.LJI && this.LJII == c1klv.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1klv.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1klv.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LJ.hashCode() * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31;
        EOYBanner.GradeInfo gradeInfo = this.LJIIIIZZ;
        return ((iHashCode + (gradeInfo == null ? 0 : gradeInfo.hashCode())) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EoyBannerGlobalCampaignItem(title=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", gradeInfo=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
