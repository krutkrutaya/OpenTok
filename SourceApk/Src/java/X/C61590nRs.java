package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61590nRs {
    public final CanvasVideoData LIZ;
    public final long LIZIZ;

    public C61590nRs(CanvasVideoData canvasVideoData, long j) {
        this.LIZ = canvasVideoData;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61590nRs)) {
            return false;
        }
        C61590nRs c61590nRs = (C61590nRs) obj;
        return Intrinsics.LJI(this.LIZ, c61590nRs.LIZ) && this.LIZIZ == c61590nRs.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwaitResult(canvas=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", asyncCanvasPublishedTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
