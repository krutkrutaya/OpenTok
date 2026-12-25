package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10pI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2584710pI implements 07QX {
    public final 06Yv<Bitmap> LL;
    public final TakoKeyFramePoint LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C2584710pI() {
        throw null;
    }

    public C2584710pI(06Yv r2, TakoKeyFramePoint takoKeyFramePoint) {
        this.LL = r2;
        this.LLJJIJI = takoKeyFramePoint;
        this.LLJJIJIIJIL = false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r7) {
        return (r7 instanceof C2584710pI) && this.LLJJIJI.timestamp == ((C2584710pI) r7).LLJJIJI.timestamp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2584710pI)) {
            return false;
        }
        C2584710pI c2584710pI = (C2584710pI) obj;
        return Intrinsics.LJI(this.LL, c2584710pI.LL) && Intrinsics.LJI(this.LLJJIJI, c2584710pI.LLJJIJI) && this.LLJJIJIIJIL == c2584710pI.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        06Yv<Bitmap> r0 = this.LL;
        return ((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyframeCellState(imageDeferJob=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", keyPoint=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
