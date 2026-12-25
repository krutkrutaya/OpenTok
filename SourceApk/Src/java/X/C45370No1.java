package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0No1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45370No1 extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C45370No1(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        rect.set(0, 0, 0, 0);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r9.LIZIZ();
        if (childAdapterPosition == -1 || iLIZIZ <= 0 || childAdapterPosition >= iLIZIZ) {
            return;
        }
        boolean z = childAdapterPosition == 0;
        boolean z2 = childAdapterPosition == iLIZIZ - 1;
        if (recyclerView.getLayoutDirection() == 1) {
            if (z) {
                rect.right = this.LLJJIJI;
            }
            rect.left = z2 ? this.LLJJIJI : this.LL;
        } else {
            if (z) {
                rect.left = this.LLJJIJI;
            }
            rect.right = z2 ? this.LLJJIJI : this.LL;
        }
    }
}
