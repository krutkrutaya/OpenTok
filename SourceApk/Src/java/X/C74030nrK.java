package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.0nrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74030nrK extends 00IC {
    public final View LL;
    public final Function0<Integer> LLJJIJI;
    public int LLJJIJIIJIL;

    public C74030nrK(View view, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        this.LL = view;
        this.LLJJIJI = awS518S0100000_28_I1;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iIntValue = ((Number) this.LLJJIJI.invoke()).intValue();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        int iLIZJ2 = childAdapterPosition == 0 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL))) : 0;
        if (childAdapterPosition == iIntValue - 1) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
        }
        if (05Ch.LJ(this.LL)) {
            rect.left = iLIZJ;
            rect.right = iLIZJ2;
        } else {
            rect.left = iLIZJ2;
            rect.right = iLIZJ;
        }
    }
}
