package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Okr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299071Okr {
    public final RecommendedRoom LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public C299071Okr(RecommendedRoom recommendedRoom, String str, String str2, boolean z, int i) {
        long jCurrentTimeMillis = (i & 8) != 0 ? System.currentTimeMillis() : 0L;
        z = (i & 16) != 0 ? false : z;
        this.LIZ = recommendedRoom;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = jCurrentTimeMillis;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C299071Okr)) {
            return false;
        }
        C299071Okr c299071Okr = (C299071Okr) obj;
        return Intrinsics.LJI(this.LIZ, c299071Okr.LIZ) && Intrinsics.LJI(this.LIZIZ, c299071Okr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c299071Okr.LIZJ) && this.LIZLLL == c299071Okr.LIZLLL && this.LJ == c299071Okr.LJ;
    }

    public final int hashCode() {
        RecommendedRoom recommendedRoom = this.LIZ;
        int iHashCode = (((recommendedRoom == null ? 0 : recommendedRoom.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RandomMatchSuccessInfo(matchedRoom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isExpired=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
