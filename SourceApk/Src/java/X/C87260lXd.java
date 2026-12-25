package X;

import com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksPanel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87260lXd implements 054R {
    public final DramaPicksPanel LL;

    public C87260lXd(DramaPicksPanel dramaPicksPanel) {
        this.LL = dramaPicksPanel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C87260lXd) && Intrinsics.LJI(this.LL, ((C87260lXd) obj).LL);
    }

    public final int hashCode() {
        DramaPicksPanel dramaPicksPanel = this.LL;
        if (dramaPicksPanel == null) {
            return 0;
        }
        return dramaPicksPanel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaPicksHierarchyData(panel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
