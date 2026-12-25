package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19v0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19v0 {
    public final TakoMixFeed LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C19v0(TakoMixFeed takoMixFeed, String str, boolean z, String str2) {
        this.LIZ = takoMixFeed;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19v0)) {
            return false;
        }
        C19v0 c19v0 = (C19v0) obj;
        return Intrinsics.LJI(this.LIZ, c19v0.LIZ) && Intrinsics.LJI(this.LIZIZ, c19v0.LIZIZ) && this.LIZJ == c19v0.LIZJ && Intrinsics.LJI(this.LIZLLL, c19v0.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarryFeedPayload(mixFeed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preloadedLockCarriedFollowUp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", preloadedEndFollowup=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
