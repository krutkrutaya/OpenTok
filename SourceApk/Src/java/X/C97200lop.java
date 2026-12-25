package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment;

/* renamed from: X.0lop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97200lop extends 00IC {
    public final /* synthetic */ NewCreatorCaptionEditFragment LL;

    public C97200lop(NewCreatorCaptionEditFragment newCreatorCaptionEditFragment) {
        this.LL = newCreatorCaptionEditFragment;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        super.LIZIZ(rect, view, recyclerView, r7);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || layoutManager.getItemCount() - 1 != childAdapterPosition) {
            return;
        }
        rect.bottom = (((int) (060E.LJIIIIZZ(this.LL.requireContext()) * 0.6f)) * 2) / 3;
    }
}
