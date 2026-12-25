package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCImagePreprocessMeta;
import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.AIGCInputItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FXA {
    public final List<AIGCInputItem> LIZ;
    public final AIGCImagePreprocessMeta LIZIZ;

    public C1FXA(List<AIGCInputItem> list, AIGCImagePreprocessMeta aIGCImagePreprocessMeta) {
        this.LIZ = list;
        this.LIZIZ = aIGCImagePreprocessMeta;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FXA)) {
            return false;
        }
        C1FXA c1fxa = (C1FXA) obj;
        return Intrinsics.LJI(this.LIZ, c1fxa.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fxa.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowImagePreprocessOutput(fileList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", meta=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
