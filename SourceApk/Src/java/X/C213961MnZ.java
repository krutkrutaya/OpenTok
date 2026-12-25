package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213961MnZ implements 054R {
    public final Aweme LL;
    public final NowFeedMobHierarchyData LLJJIJI;

    public C213961MnZ() {
        this(null, null);
    }

    public C213961MnZ(Aweme aweme, NowFeedMobHierarchyData nowFeedMobHierarchyData) {
        this.LL = aweme;
        this.LLJJIJI = nowFeedMobHierarchyData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213961MnZ)) {
            return false;
        }
        C213961MnZ c213961MnZ = (C213961MnZ) obj;
        return Intrinsics.LJI(this.LL, c213961MnZ.LL) && Intrinsics.LJI(this.LLJJIJI, c213961MnZ.LLJJIJI);
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        NowFeedMobHierarchyData nowFeedMobHierarchyData = this.LLJJIJI;
        return iHashCode + (nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LikeListInitData(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", interactionHierarchyData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
