package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74150nrW extends 00IC {
    public final int LL;

    public C74150nrW(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        if (recyclerView.getChildAdapterPosition(view) > 0) {
            rect.left = this.LL;
        }
    }
}
