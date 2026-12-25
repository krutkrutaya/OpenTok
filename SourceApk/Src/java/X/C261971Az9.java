package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import java.util.Collections;

/* renamed from: X.1Az9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261971Az9 extends 0RNx {
    public final 0RJQ LJIILIIL;

    public C261971Az9(0RJQ r1) {
        this.LJIILIIL = r1;
    }

    public final void LJIIJ(int i, 0GaC r6) {
        0GZm r1;
        RecyclerView recyclerView = ((0RNx) this).LIZLLL;
        if (recyclerView == null) {
            super.LJIIJ(i, r6);
            return;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof 035b) || viewHolderFindViewHolderForAdapterPosition == null) {
            return;
        }
        Taco tacoLIZ = 0Gan.LIZ(recyclerView, false);
        if (tacoLIZ != null && (r1 = tacoLIZ.LLJJIJI) != null) {
            r1.LIZLLL(Collections.singletonList(this.LJIILIIL), (0RL9) null);
        }
        if (r6 != null) {
            r6.LIZ();
        }
    }
}
