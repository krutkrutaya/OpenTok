package com.ss.android.ugc.aweme.search.pages.sug.core.ui;

import X.03K8;
import X.09Wo;
import X.09Wt;
import X.0Gie;
import X.0PR8;
import X.C00I3;
import X.C00IH;
import X.C00IM;
import X.C221851F5n;
import X.C753602y4;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SugLayoutManager extends WrapLinearLayoutManager {
    public RecyclerView LLJJIJIL;
    public boolean LLJJJ;
    public final int LLJJJIL;

    public SugLayoutManager(Context context) {
        super(context, 1);
        this.LLJJJIL = 11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL() {
        int paddingLeft;
        int paddingLeft2;
        int paddingTop = getPaddingTop();
        boolean z = getLayoutDirection() == 1;
        09Wo it = 03K8.LJIIZILJ(0, getChildCount()).iterator();
        while (true) {
            int i = paddingTop;
            while (it.hasNext()) {
                View childAt = getChildAt(it.nextInt());
                if (childAt != null) {
                    measureChildWithMargins(childAt, 0, 0);
                    int decoratedMeasuredHeight = getDecoratedMeasuredHeight(childAt);
                    int decoratedMeasuredWidth = getDecoratedMeasuredWidth(childAt);
                    if (z) {
                        paddingLeft = (getWidth() - getPaddingRight()) - decoratedMeasuredWidth;
                        paddingLeft2 = getWidth() - getPaddingRight();
                    } else {
                        paddingLeft = getPaddingLeft();
                        paddingLeft2 = getPaddingLeft() + decoratedMeasuredWidth;
                    }
                    paddingTop = decoratedMeasuredHeight + i;
                    layoutDecorated(childAt, paddingLeft, i, paddingLeft2, paddingTop);
                }
            }
            return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAttachedToWindow(recyclerView);
        this.LLJJIJIL = recyclerView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayoutChildren(C00IH c00ih, C00IM c00im) {
        RecyclerView.ViewHolder viewHolder;
        0PR8 r2;
        0PR8 r0;
        SugExtraInfo sugExtraInfo;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (((Number) C221851F5n.LIZ.getValue()).intValue() != 1) {
            super.onLayoutChildren(c00ih, c00im);
            return;
        }
        try {
            RecyclerView recyclerView = this.LLJJIJIL;
            C00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
            0Gie r7 = adapter instanceof 0Gie ? (0Gie) adapter : null;
            if (this.LLJJJ) {
                if (r7 != null && r7.LLJLLIL) {
                    this.LLJJJ = false;
                    r7.LLJLLIL = false;
                }
                super.onLayoutChildren(c00ih, c00im);
                return;
            }
            if (r7 == null || ((ArrayList) r7.LLJLL()).size() != this.LLJJJIL || getChildCount() != this.LLJJJIL || getItemCount() != this.LLJJJIL) {
                super.onLayoutChildren(c00ih, c00im);
                if (r7 != null) {
                    r7.LLJLLIL = false;
                    return;
                }
                return;
            }
            if (r7.LLJLLL) {
                super.onLayoutChildren(c00ih, c00im);
                r7.LLJLLL = false;
                return;
            }
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, getChildCount());
            if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
                09Wt r22 = collectionLJIIZILJ.LJIIIIZZ();
                while (r22.LLJJIJIIJIL) {
                    View childAt = getChildAt(r22.nextInt());
                    Object tag = childAt != null ? childAt.getTag() : null;
                    if ((tag instanceof RecyclerView.ViewHolder) && (viewHolder = (RecyclerView.ViewHolder) tag) != null && viewHolder.getItemViewType() == 11) {
                        super.onLayoutChildren(c00ih, c00im);
                        this.LLJJJ = true;
                        return;
                    }
                }
            }
            Iterator it = ((ArrayList) r7.LLJLL()).iterator();
            int i = 0;
            while (it.hasNext()) {
                SearchSugEntity searchSugEntity = (SearchSugEntity) it.next();
                int i2 = i + 1;
                int itemViewType = r7.getItemViewType(i);
                if (itemViewType != 9 && itemViewType != 3) {
                    super.onLayoutChildren(c00ih, c00im);
                    this.LLJJJ = true;
                    return;
                }
                SugExtraInfo sugExtraInfo2 = searchSugEntity.sugExtraInfo;
                if (sugExtraInfo2 != null && sugExtraInfo2.isRichSug() && (sugExtraInfo = searchSugEntity.sugExtraInfo) != null && sugExtraInfo.isLiveQuery()) {
                    super.onLayoutChildren(c00ih, c00im);
                    this.LLJJJ = true;
                    return;
                }
                i = i2;
            }
            if (!r7.LLJLLIL) {
                LJIILJJIL();
                return;
            }
            r7.LLJLLIL = false;
            09Wt r5 = 03K8.LJIIZILJ(0, getItemCount()).LJIIIIZZ();
            while (r5.LLJJIJIIJIL) {
                int iNextInt = r5.nextInt();
                SearchSugEntity searchSugEntity2 = (SearchSugEntity) ((ArrayList) r7.LLJLL()).get(iNextInt);
                View childAt2 = getChildAt(iNextInt);
                Object tag2 = childAt2 != null ? childAt2.getTag() : null;
                RecyclerView.ViewHolder viewHolder2 = tag2 instanceof RecyclerView.ViewHolder ? (RecyclerView.ViewHolder) tag2 : null;
                if (searchSugEntity2 != null && childAt2 != null && viewHolder2 != null) {
                    int itemViewType2 = r7.getItemViewType(iNextInt);
                    if (itemViewType2 == 9 && (viewHolder2 instanceof 0PR8) && (r0 = (0PR8) viewHolder2) != null) {
                        r0.onViewDetachedFromWindow();
                    }
                    r7.onBindViewHolder(viewHolder2, iNextInt);
                    if (itemViewType2 == 9 && (viewHolder2 instanceof 0PR8) && (r2 = (0PR8) viewHolder2) != null) {
                        r2.onViewAttachedToWindow();
                    }
                }
            }
            LJIILJJIL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("optimise cost ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            C753602y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
            super.onLayoutChildren(c00ih, c00im);
        }
    }
}
