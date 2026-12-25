package X;

import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1ObP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293211ObP {
    public final LiveFragmentDetail LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final VideoMetaInfo LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C293211ObP(LiveFragmentDetail liveFragmentDetail, int i, boolean z, VideoMetaInfo videoMetaInfo, boolean z2, boolean z3) {
        this.LIZ = liveFragmentDetail;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = videoMetaInfo;
        this.LJ = z2;
        this.LJFF = z3;
    }

    public static C293211ObP LIZ(C293211ObP c293211ObP, int i, boolean z, VideoMetaInfo videoMetaInfo, boolean z2, boolean z3, int i2) {
        boolean z4 = z3;
        boolean z5 = z2;
        VideoMetaInfo videoMetaInfo2 = videoMetaInfo;
        boolean z6 = z;
        int i3 = i;
        LiveFragmentDetail liveFragmentDetail = (i2 & 1) != 0 ? c293211ObP.LIZ : null;
        if ((i2 & 2) != 0) {
            i3 = c293211ObP.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z6 = c293211ObP.LIZJ;
        }
        if ((i2 & 8) != 0) {
            videoMetaInfo2 = c293211ObP.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            z5 = c293211ObP.LJ;
        }
        if ((i2 & 32) != 0) {
            z4 = c293211ObP.LJFF;
        }
        return new C293211ObP(liveFragmentDetail, i3, z6, videoMetaInfo2, z5, z4);
    }

    public final VideoMetaInfo LIZIZ() {
        VideoMetaInfo videoMetaInfo = this.LIZLLL;
        if (videoMetaInfo == null || !this.LIZJ || videoMetaInfo.url.length() <= 0) {
            return null;
        }
        return videoMetaInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C293211ObP)) {
            return false;
        }
        C293211ObP c293211ObP = (C293211ObP) obj;
        return Intrinsics.LJI(this.LIZ, c293211ObP.LIZ) && this.LIZIZ == c293211ObP.LIZIZ && this.LIZJ == c293211ObP.LIZJ && Intrinsics.LJI(this.LIZLLL, c293211ObP.LIZLLL) && this.LJ == c293211ObP.LJ && this.LJFF == c293211ObP.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31;
        VideoMetaInfo videoMetaInfo = this.LIZLLL;
        return ((((iHashCode + (videoMetaInfo == null ? 0 : videoMetaInfo.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showRevertVideo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", revertMeta=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", successTipPending=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", failTipPending=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
