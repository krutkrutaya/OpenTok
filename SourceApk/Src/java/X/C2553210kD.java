package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.adapter.TrendingTopicViewHolder;
import com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment;

/* renamed from: X.10kD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2553210kD extends C2553010kB {
    public final /* synthetic */ TrendsTabFragment LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2553210kD(TrendsTabFragment trendsTabFragment, int i, int i2, int i3) {
        super(i, i2, i3);
        this.LLJJJJ = trendsTabFragment;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(view);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition <= 0 || childAdapterPosition >= this.LLJJJJ.QY().getAdapter().getItemCount() - 1 || !(childViewHolder instanceof TrendingTopicViewHolder)) {
            return;
        }
        if (this.LLJJJ == 1) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(0, 0, this.LLJJIJIIJIL, 0);
        }
    }
}
