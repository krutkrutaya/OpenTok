package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.AIGCWorkflowDownloadRetrySummary;
import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230351Fav {
    public final List<DownloadItemResult> LIZ;
    public final AIGCWorkflowDownloadRetrySummary LIZIZ;

    public C230351Fav(List<DownloadItemResult> list, AIGCWorkflowDownloadRetrySummary aIGCWorkflowDownloadRetrySummary) {
        this.LIZ = list;
        this.LIZIZ = aIGCWorkflowDownloadRetrySummary;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230351Fav)) {
            return false;
        }
        C230351Fav c230351Fav = (C230351Fav) obj;
        return Intrinsics.LJI(this.LIZ, c230351Fav.LIZ) && Intrinsics.LJI(this.LIZIZ, c230351Fav.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AIGCWorkflowDownloadRetrySummary aIGCWorkflowDownloadRetrySummary = this.LIZIZ;
        return iHashCode + (aIGCWorkflowDownloadRetrySummary == null ? 0 : aIGCWorkflowDownloadRetrySummary.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowDownloadOutput(downloadItemList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", downloadRetrySummary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
