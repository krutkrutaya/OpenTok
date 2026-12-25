package X;

import com.ss.android.ugc.aweme.toptab.panel.LiveSingleFeedFragmentPanel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88720lb9 implements 054R {
    public final LiveSingleFeedFragmentPanel LL;

    public C88720lb9(LiveSingleFeedFragmentPanel liveSingleFeedFragmentPanel) {
        this.LL = liveSingleFeedFragmentPanel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C88720lb9) && Intrinsics.LJI(this.LL, ((C88720lb9) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelHierarchyData(panel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
