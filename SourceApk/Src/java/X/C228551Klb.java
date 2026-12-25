package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.layout.SkuPropRowLimitedGridLayoutManager;

/* renamed from: X.1Klb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228551Klb extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C228551Klb(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        SkuPropRowLimitedGridLayoutManager skuPropRowLimitedGridLayoutManager;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        SkuPropRowLimitedGridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if ((layoutManager instanceof SkuPropRowLimitedGridLayoutManager) && (skuPropRowLimitedGridLayoutManager = layoutManager) != null && skuPropRowLimitedGridLayoutManager.LLJJLIIIJLLLLLLLZ) {
            int i = this.LLJJIJI;
            if (childAdapterPosition % i != i - 1) {
                rect.bottom = this.LL;
            }
        }
    }
}
