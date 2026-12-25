package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.viewholder;

import X.00I3;
import X.00IH;
import X.00IM;
import X.02y4;
import X.02yS;
import X.0Pcm;
import X.0Ywm;
import X.C0GPT;
import X.C24930Gu4;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.SearchGridLayoutManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SearchAccurateOffsetGridLayoutManager extends SearchGridLayoutManager {
    public boolean LLJL;
    public boolean LLJLIL;
    public List<Integer> LLJLILLLLZIIL;
    public RecyclerView LLJLL;
    public boolean LLJLLIL;
    public final Map<Integer, Integer> LLJLLL;

    public SearchAccurateOffsetGridLayoutManager(int i, Context context) {
        super(i, 1, context, false);
        this.LLJL = true;
        this.LLJLLL = new LinkedHashMap();
    }

    public final int computeVerticalScrollOffset(00IM r9) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (!C24930Gu4.LIZ()) {
            return super.computeVerticalScrollOffset(r9);
        }
        int i = 0;
        if (getChildCount() == 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        if (childAt == null) {
            return super.computeVerticalScrollOffset(r9);
        }
        int position = getPosition(childAt);
        int decoratedTop = getDecoratedTop(childAt);
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        int i2 = decoratedTop - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
        int paddingTop = (-i2) + getPaddingTop();
        for (int i3 = 0; i3 < position; i3++) {
            Integer num = (Integer) ((LinkedHashMap) this.LLJLLL).get(Integer.valueOf(i3));
            paddingTop += num != null ? num.intValue() : 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("computeVerticalScrollOffset, scrolledY = ");
        sbLIZ.append(paddingTop);
        sbLIZ.append(", paddingTop = ");
        sbLIZ.append(getPaddingTop());
        sbLIZ.append(", topYOfFirstChild = ");
        sbLIZ.append(i2);
        sbLIZ.append(", firstChild.marginTop = ");
        ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i = marginLayoutParams.topMargin;
        }
        sbLIZ.append(i);
        sbLIZ.append(", topYOfFirstChild = ");
        sbLIZ.append(getDecoratedTop(childAt));
        02y4.LIZIZ(sbLIZ);
        return paddingTop;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.SearchGridLayoutManager
    public void onAttachedToWindow(RecyclerView recyclerView) {
        super.onAttachedToWindow(recyclerView);
        this.LLJLL = recyclerView;
    }

    @Override // com.ss.android.ugc.aweme.views.WrapGridLayoutManager
    public void onLayoutChildren(00IH r9, 00IM r10) {
        SearchVideoHolder searchVideoHolderFindViewHolderForLayoutPosition;
        C0GPT c0gpt;
        try {
            if (this.LLJLIL) {
                0Pcm.LIZ.getClass();
                if (0Pcm.LIZ().enableManualDiff == 1) {
                    if (!this.LLJL) {
                        return;
                    }
                    this.LLJL = false;
                    int iFindLastVisibleItemPosition = findLastVisibleItemPosition();
                    RecyclerView recyclerView = this.LLJLL;
                    00I3<RecyclerView.ViewHolder> r5 = null;
                    00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
                    if ((adapter instanceof C0GPT) && (c0gpt = (C0GPT) adapter) != null) {
                        r5 = c0gpt.LL;
                    }
                    if (iFindLastVisibleItemPosition < 0) {
                        return;
                    }
                    int i = 0;
                    while (true) {
                        RecyclerView recyclerView2 = this.LLJLL;
                        if (recyclerView2 != null && (searchVideoHolderFindViewHolderForLayoutPosition = recyclerView2.findViewHolderForLayoutPosition(i)) != null) {
                            List<Integer> list = this.LLJLILLLLZIIL;
                            if (list != null && list.contains(Integer.valueOf(i))) {
                                if (this.LLJLLIL && i == 0 && (searchVideoHolderFindViewHolderForLayoutPosition instanceof SearchVideoHolder)) {
                                    02yS.LIZJ().execute(new 0Ywm(searchVideoHolderFindViewHolderForLayoutPosition));
                                }
                                if (r5 != null) {
                                    r5.onViewAttachedToWindow(searchVideoHolderFindViewHolderForLayoutPosition);
                                }
                            } else if (r5 != null) {
                                r5.onBindViewHolder(searchVideoHolderFindViewHolderForLayoutPosition, i);
                                r5.onViewAttachedToWindow(searchVideoHolderFindViewHolderForLayoutPosition);
                            }
                        }
                        if (i == iFindLastVisibleItemPosition) {
                            return;
                        } else {
                            i++;
                        }
                    }
                }
            }
            super.onLayoutChildren(r9, r10);
        } catch (Exception unused) {
            super.onLayoutChildren(r9, r10);
        }
    }

    public final void onLayoutCompleted(00IM r11) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super.onLayoutCompleted(r11);
        if (C24930Gu4.LIZ()) {
            int iFindFirstVisibleItemPosition = findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = findLastVisibleItemPosition();
            if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0 || iFindLastVisibleItemPosition < iFindFirstVisibleItemPosition) {
                return;
            }
            for (int i = iFindFirstVisibleItemPosition; i < iFindLastVisibleItemPosition; i++) {
                View childAt = getChildAt(i - iFindFirstVisibleItemPosition);
                if (childAt != null) {
                    int i2 = 0;
                    if (childAt.getLayoutParams().LL == 0) {
                        Map<Integer, Integer> map = this.LLJLLL;
                        Integer numValueOf = Integer.valueOf(i);
                        int decoratedMeasuredHeight = getDecoratedMeasuredHeight(childAt);
                        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                        int i3 = decoratedMeasuredHeight + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
                        ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                            i2 = marginLayoutParams.bottomMargin;
                        }
                        map.put(numValueOf, Integer.valueOf(i3 + i2));
                    } else {
                        this.LLJLLL.put(Integer.valueOf(i), 0);
                    }
                }
            }
        }
    }
}
