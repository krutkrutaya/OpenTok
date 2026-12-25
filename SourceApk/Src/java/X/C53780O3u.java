package X;

import android.graphics.Canvas;
import android.text.TextPaint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* renamed from: X.0O3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53780O3u extends 00IC {
    public final TextPaint LL;
    public final TextPaint LLJJIJI;
    public final /* synthetic */ 0GRG LLJJIJIIJIL;

    public C53780O3u(0GRG r4) {
        this.LLJJIJIIJIL = r4;
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(30.0f);
        textPaint.setColor(-1);
        this.LL = textPaint;
        TextPaint textPaint2 = new TextPaint();
        textPaint2.setColor(-16777216);
        textPaint2.setTextSize(30.0f);
        textPaint2.setAlpha(100);
        this.LLJJIJI = textPaint2;
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r21) {
        SearchMixFeed searchMixFeed;
        String value;
        0bAz r0 = new 0bAz(recyclerView);
        0GRG r3 = this.LLJJIJIIJIL;
        0bAy it2 = r0.iterator();
        while (true) {
            0bAy r1 = it2;
            if (!r1.hasNext()) {
                return;
            }
            RecyclerView.ViewHolder viewHolderFindContainingViewHolder = recyclerView.findContainingViewHolder((View) r1.next());
            if (viewHolderFindContainingViewHolder != null) {
                int bindingAdapterPosition = viewHolderFindContainingViewHolder.getBindingAdapterPosition() - r3.LLLJ();
                canvas.drawRect(viewHolderFindContainingViewHolder.itemView.getRight() - 100.0f, viewHolderFindContainingViewHolder.itemView.getTop(), viewHolderFindContainingViewHolder.itemView.getRight(), viewHolderFindContainingViewHolder.itemView.getTop() + 50.0f, this.LLJJIJI);
                canvas.drawText(String.valueOf(bindingAdapterPosition), viewHolderFindContainingViewHolder.itemView.getRight() - 50.0f, viewHolderFindContainingViewHolder.itemView.getTop() + 30.0f, this.LL);
                canvas.drawRect(viewHolderFindContainingViewHolder.itemView.getLeft(), viewHolderFindContainingViewHolder.itemView.getTop(), viewHolderFindContainingViewHolder.itemView.getRight(), viewHolderFindContainingViewHolder.itemView.getTop() + 100.0f, this.LLJJIJI);
                List list = ((0GRF) r3).mmItems;
                if (list != null && (searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(bindingAdapterPosition, list)) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(searchMixFeed.retrieveIncrementalId());
                    sbLIZ.append(" - ");
                    Aweme aweme = searchMixFeed.getAweme();
                    sbLIZ.append(aweme != null ? aweme.getAid() : null);
                    canvas.drawText(02y4.LIZIZ(sbLIZ), viewHolderFindContainingViewHolder.itemView.getLeft(), viewHolderFindContainingViewHolder.itemView.getTop() + 30.0f, this.LL);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("uRank: ");
                    sbLIZ2.append(((SearchMixFeedBase) searchMixFeed).universalRank);
                    sbLIZ2.append(" - type:");
                    0Fm5 r02 = ((SearchMixFeedBase) searchMixFeed).insertType;
                    if (r02 == null || (value = r02.getValue()) == null) {
                        value = "";
                    }
                    sbLIZ2.append(value);
                    canvas.drawText(02y4.LIZIZ(sbLIZ2), viewHolderFindContainingViewHolder.itemView.getLeft(), viewHolderFindContainingViewHolder.itemView.getTop() + 60.0f, this.LL);
                }
            }
        }
    }
}
