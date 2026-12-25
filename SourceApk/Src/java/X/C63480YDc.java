package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63480YDc {
    public final MediaModel LIZ;
    public final float LIZIZ;

    public C63480YDc(MediaModel mediaModel, float f) {
        this.LIZ = mediaModel;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63480YDc)) {
            return false;
        }
        C63480YDc c63480YDc = (C63480YDc) obj;
        return Intrinsics.LJI(this.LIZ, c63480YDc.LIZ) && Float.compare(this.LIZIZ, c63480YDc.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoredMedia(media=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
