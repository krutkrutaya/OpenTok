package X;

import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AV5 {
    public final TakoContentPreviewItem.Image LIZ;
    public final 10xl LIZIZ;
    public final Function0<Unit> LIZJ;
    public final boolean LIZLLL;

    public C1AV5(TakoContentPreviewItem.Image image, 10xl r2, Function0<Unit> function0, boolean z) {
        this.LIZ = image;
        this.LIZIZ = r2;
        this.LIZJ = function0;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AV5)) {
            return false;
        }
        C1AV5 c1av5 = (C1AV5) obj;
        return Intrinsics.LJI(this.LIZ, c1av5.LIZ) && Intrinsics.LJI(this.LIZIZ, c1av5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1av5.LIZJ) && this.LIZLLL == c1av5.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        10xl r0 = this.LIZIZ;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewPayload(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentPreviewCellAbility=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onDismiss=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isVideo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
