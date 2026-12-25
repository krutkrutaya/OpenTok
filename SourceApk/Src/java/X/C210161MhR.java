package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210161MhR {
    public final RecyclerView LIZ;
    public final View LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C210161MhR(RecyclerView recyclerView, View view, int i, int i2) {
        this.LIZ = recyclerView;
        this.LIZIZ = view;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210161MhR)) {
            return false;
        }
        C210161MhR c210161MhR = (C210161MhR) obj;
        return Intrinsics.LJI(this.LIZ, c210161MhR.LIZ) && Intrinsics.LJI(this.LIZIZ, c210161MhR.LIZIZ) && this.LIZJ == c210161MhR.LIZJ && this.LIZLLL == c210161MhR.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationViewportAnchor(scrollParent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", headerView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", headerHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", headerTop=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
