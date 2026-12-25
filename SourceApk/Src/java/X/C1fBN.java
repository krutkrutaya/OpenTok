package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadInput;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBN {
    public final List<DownloadInput> LIZ;

    public C1FBN(List<DownloadInput> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FBN) && Intrinsics.LJI(this.LIZ, ((C1FBN) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowDownloadInput(downloadInputList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
