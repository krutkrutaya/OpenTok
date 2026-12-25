package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213861MnP implements 07QX {
    public final Aweme LL;
    public final NowFeedMobHierarchyData LLJJIJI;

    public C213861MnP(Aweme aweme, NowFeedMobHierarchyData nowFeedMobHierarchyData) {
        this.LL = aweme;
        this.LLJJIJI = nowFeedMobHierarchyData;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213861MnP)) {
            return false;
        }
        C213861MnP c213861MnP = (C213861MnP) obj;
        return Intrinsics.LJI(this.LL, c213861MnP.LL) && Intrinsics.LJI(this.LLJJIJI, c213861MnP.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        NowFeedMobHierarchyData nowFeedMobHierarchyData = this.LLJJIJI;
        return iHashCode + (nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", interactionHierarchyData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
