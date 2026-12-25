package X;

import com.ss.android.ugc.aweme.topicfeed.panel.TopicFeedFragmentPanel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89560lcV implements 054R {
    public final TopicFeedFragmentPanel LL;

    public C89560lcV(TopicFeedFragmentPanel topicFeedFragmentPanel) {
        this.LL = topicFeedFragmentPanel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C89560lcV) && Intrinsics.LJI(this.LL, ((C89560lcV) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelHierachyData(panel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
