package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ns6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74510ns6 extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C74510ns6(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r10.LIZIZ();
        if (childAdapterPosition == -1 || iLIZIZ == 0) {
            return;
        }
        boolean z = recyclerView.getLayoutDirection() == 1;
        int i = this.LL / 2;
        if (z) {
            if (childAdapterPosition == 0) {
                rect.left = i;
                rect.right = this.LLJJIJI;
                return;
            } else if (childAdapterPosition == iLIZIZ - 1) {
                rect.left = this.LLJJIJIIJIL;
                rect.right = i;
                return;
            } else {
                rect.left = i;
                rect.right = i;
                return;
            }
        }
        if (childAdapterPosition == 0) {
            rect.left = this.LLJJIJI;
            rect.right = i;
        } else if (childAdapterPosition == iLIZIZ - 1) {
            rect.left = i;
            rect.right = this.LLJJIJIIJIL;
        } else {
            rect.left = i;
            rect.right = i;
        }
    }
}
