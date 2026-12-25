package X;

import com.ss.android.ugc.aweme.im.message.template.component.StreamStatusComponent;
import com.ss.android.ugc.aweme.im.streaming.api.BlockUIData;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMR {
    public final List<BlockUIData> LIZ;
    public final StreamingResponseData LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C1UMR(List<BlockUIData> list, StreamingResponseData streamingResponseData, String str, boolean z) {
        this.LIZ = list;
        this.LIZIZ = streamingResponseData;
        this.LIZJ = str;
        this.LIZLLL = z;
    }

    public final boolean LIZ() {
        StreamingResponseData streamingResponseData = this.LIZIZ;
        return streamingResponseData.isFinish || streamingResponseData.streamStatus == StreamStatusComponent.FINISH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UMR)) {
            return false;
        }
        C1UMR c1umr = (C1UMR) obj;
        return Intrinsics.LJI(this.LIZ, c1umr.LIZ) && Intrinsics.LJI(this.LIZIZ, c1umr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1umr.LIZJ) && this.LIZLLL == c1umr.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamResumeData(blocks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", streamingData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isCancelledByUser=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
