package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ahg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251141Ahg implements 07QX {
    public final 06Yv<Bitmap> LL;
    public final SearchKeyFramePoint LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C251141Ahg(06Yv<Bitmap> r1, SearchKeyFramePoint searchKeyFramePoint, boolean z) {
        this.LL = r1;
        this.LLJJIJI = searchKeyFramePoint;
        this.LLJJIJIIJIL = z;
    }

    public final boolean areContentsTheSame(07QX r4) {
        return (r4 instanceof C251141Ahg) && this.LLJJIJIIJIL == ((C251141Ahg) r4).LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof C251141Ahg) && this.LLJJIJI.secondStart == ((C251141Ahg) r4).LLJJIJI.secondStart;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C251141Ahg)) {
            return false;
        }
        C251141Ahg c251141Ahg = (C251141Ahg) obj;
        return Intrinsics.LJI(this.LL, c251141Ahg.LL) && Intrinsics.LJI(this.LLJJIJI, c251141Ahg.LLJJIJI) && this.LLJJIJIIJIL == c251141Ahg.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        if (r2 instanceof C251141Ahg) {
            return Boolean.valueOf(((C251141Ahg) r2).LLJJIJIIJIL);
        }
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
