package X;

import com.ss.android.ugc.aweme.services.audio.IAudioParams;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42420NjG implements IAudioParams {
    public final VideoPublishEditModel LIZ;
    public final 18LP LIZIZ;
    public final 189K LIZJ;

    public C42420NjG(VideoPublishEditModel videoPublishEditModel, 18LP r2, 189K r3) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C42420NjG)) {
            return false;
        }
        C42420NjG c42420NjG = (C42420NjG) obj;
        return Intrinsics.LJI(this.LIZ, c42420NjG.LIZ) && Intrinsics.LJI(this.LIZIZ, c42420NjG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c42420NjG.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        18LP r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        189K r02 = this.LIZJ;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioEnhanceParams(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", veEditor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", veVideoEditor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
