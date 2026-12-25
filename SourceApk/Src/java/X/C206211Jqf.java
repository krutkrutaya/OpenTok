package X;

import com.bytedance.android.livesdk.model.message.AnchorPair;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206211Jqf {
    public final List<AnchorPair> LIZ;
    public final int LIZIZ;
    public final CommunityHeartMeInfo LIZJ;
    public final String LIZLLL;

    public C206211Jqf(List<AnchorPair> list, int i, CommunityHeartMeInfo communityHeartMeInfo, String str) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = communityHeartMeInfo;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206211Jqf)) {
            return false;
        }
        C206211Jqf c206211Jqf = (C206211Jqf) obj;
        return Intrinsics.LJI(this.LIZ, c206211Jqf.LIZ) && this.LIZIZ == c206211Jqf.LIZIZ && Intrinsics.LJI(this.LIZJ, c206211Jqf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c206211Jqf.LIZLLL);
    }

    public final int hashCode() {
        List<AnchorPair> list = this.LIZ;
        int iHashCode = (((list == null ? 0 : list.hashCode()) * 31) + this.LIZIZ) * 31;
        CommunityHeartMeInfo communityHeartMeInfo = this.LIZJ;
        return ((iHashCode + (communityHeartMeInfo != null ? communityHeartMeInfo.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpecialEffectUseShell(affectedAnchorPairs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effectType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", communityHeartMeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", communityHeartMeInfoStr=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
