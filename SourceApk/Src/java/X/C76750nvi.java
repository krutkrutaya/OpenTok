package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76750nvi extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(12));

    public C76750nvi(Resources resources) {
        this.LL = 0LEk.LIZ(resources, 2131297337);
        this.LLJJIJI = 0LEk.LIZ(resources, 2131297340);
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < 0) {
            return;
        }
        int i = childAdapterPosition % 4;
        if (recyclerView.getLayoutDirection() == 1) {
            i = 3 - i;
        }
        int i2 = this.LL;
        rect.left = (i * i2) / 4;
        rect.right = i2 - (((i + 1) * i2) / 4);
        rect.top = childAdapterPosition < 4 ? this.LLJJIJI : this.LLJJIJIIJIL;
    }
}
