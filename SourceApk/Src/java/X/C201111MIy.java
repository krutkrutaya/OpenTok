package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1MIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201111MIy extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        super.LIZIZ(rect, view, recyclerView, r6);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            if (05Ch.LIZLLL(view.getContext())) {
                rect.right = 0KP7.LIZ(0AIJ.LIZIZ(16));
                return;
            } else {
                rect.left = 0KP7.LIZ(0AIJ.LIZIZ(16));
                return;
            }
        }
        if (0EM1.LJFF()) {
            if (childAdapterPosition == (recyclerView.getAdapter() != null ? r0.getItemCount() : 0) - 1) {
                if (05Ch.LIZLLL(view.getContext())) {
                    rect.left = 0KP7.LIZ(0AIJ.LIZIZ(8));
                } else {
                    rect.right = 0KP7.LIZ(0AIJ.LIZIZ(8));
                }
            }
        }
    }
}
