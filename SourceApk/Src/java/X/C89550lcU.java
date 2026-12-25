package X;

import com.ss.android.ugc.aweme.stemfeed.panel.StemFeedFragmentPanel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89550lcU implements 054R {
    public final StemFeedFragmentPanel LL;

    public C89550lcU(StemFeedFragmentPanel stemFeedFragmentPanel) {
        this.LL = stemFeedFragmentPanel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C89550lcU) && Intrinsics.LJI(this.LL, ((C89550lcU) obj).LL);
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
