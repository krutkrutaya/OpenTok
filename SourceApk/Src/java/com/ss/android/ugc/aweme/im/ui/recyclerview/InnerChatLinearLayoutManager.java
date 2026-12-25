package com.ss.android.ugc.aweme.im.ui.recyclerview;

import X.00IH;
import X.00IL;
import X.00IM;
import X.00Id;
import X.02zF;
import X.02zH;
import X.0Oba;
import X.0fet;
import X.1F57;
import X.1HdT;
import X.1HdU;
import X.C0LEO;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class InnerChatLinearLayoutManager extends ChatLinearLayoutManager {
    public RecyclerView LLJJJJLIIL;
    public Integer LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public final 1HdT LLL;
    public long LLLF;

    public InnerChatLinearLayoutManager(Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLILLLLZIIL = -1;
        this.LLJLLIL = -1;
        this.LLJLLL = -1;
        this.LLJZIJLIL = 02zF.LIZJ(new 1HdU(this));
        this.LLL = new 1HdT(this);
        this.LLLF = -1L;
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final int LJIIL() {
        return getReverseLayout() ? findLastVisibleItemPosition() : findFirstVisibleItemPosition();
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final int LJIILIIL() {
        return getReverseLayout() ? findFirstVisibleItemPosition() : findLastVisibleItemPosition();
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final long LJIILJJIL() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final List<RecyclerView.ViewHolder> LJIILL(RecyclerView recyclerView) {
        int iLJIIL = LJIIL();
        int iLJIILIIL = LJIILIIL();
        ArrayList arrayList = new ArrayList();
        if (iLJIILIIL <= iLJIIL) {
            while (true) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(iLJIILIIL);
                if (viewHolderFindViewHolderForAdapterPosition != null) {
                    arrayList.add(viewHolderFindViewHolderForAdapterPosition);
                }
                if (iLJIILIIL == iLJIIL) {
                    break;
                }
                iLJIILIIL++;
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final boolean LJIILLIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final void LJIIZILJ(RecyclerView recyclerView) {
        if (!getReverseLayout()) {
            smoothScrollToPosition(recyclerView, (00IM) null, getItemCount() + (-1) >= 0 ? getItemCount() - 1 : 0);
            return;
        }
        if (LJIILIIL() > 20) {
            scrollToPosition(20);
        }
        HandlerHook.viewPost(recyclerView, new 0Oba(recyclerView, this));
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final void LJIJ(int i) {
        this.LLJLL = i;
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final void LJIJI(int i) {
        this.LLJLILLLLZIIL = i;
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final void LJIJJ(boolean z) {
        this.LLJLIL = z;
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final void LJIL(boolean z) {
        int iIntValue;
        if (this.LLJJLIIIJLLLLLLLZ == z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        RecyclerView recyclerView = this.LLJJJJLIIL;
        if (recyclerView != null) {
            if (z) {
                Integer num = this.LLJJL;
                iIntValue = num != null ? num.intValue() : 1;
            } else {
                iIntValue = 2;
            }
            recyclerView.setOverScrollMode(iIntValue);
        }
    }

    public final 00Id LJJ() {
        return (00Id) this.LLJZIJLIL.getValue();
    }

    public final int findFirstVisibleItemPosition() {
        try {
            return super.findFirstVisibleItemPosition();
        } catch (Exception unused) {
            return -1;
        }
    }

    public final void onAttachedToWindow(RecyclerView recyclerView) {
        int iIntValue;
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAttachedToWindow(recyclerView);
        this.LLJJJJLIIL = recyclerView;
        if (this.LLJJL == null) {
            this.LLJJL = Integer.valueOf(recyclerView.getOverScrollMode());
        }
        RecyclerView recyclerView2 = this.LLJJJJLIIL;
        if (recyclerView2 != null) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                Integer num = this.LLJJL;
                iIntValue = num != null ? num.intValue() : 1;
            } else {
                iIntValue = 2;
            }
            recyclerView2.setOverScrollMode(iIntValue);
        }
        recyclerView.addOnLayoutChangeListener(this.LLL);
    }

    public final void onDetachedFromWindow(RecyclerView recyclerView, 00IH r4) {
        View view;
        super.onDetachedFromWindow(recyclerView, r4);
        recyclerView.removeOnLayoutChangeListener(this.LLL);
        C0LEO c0leo = this.LLJJJIL;
        if (c0leo != null && (view = this.LLJJJJ) != null) {
            HandlerHook.viewRemoveCallbacks(view, c0leo);
        }
        this.LLJJJIL = null;
        this.LLJLLIL = -1;
        this.LLJLLL = -1;
        this.LLJZ = false;
        this.LLJJJJLIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager, com.ss.android.ugc.aweme.im.recyclerview.SafeChatLinearLayoutManager
    public void onLayoutChildren(00IH r8, 00IM r9) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = this.LLJLILLLLZIIL;
        if (i != -1) {
            scrollToPositionWithOffset(i, this.LLJLL);
            this.LLJLILLLLZIIL = -1;
            this.LLJLL = 0;
        }
        if (getReverseLayout() && this.LLJLLL >= 0 && getPaddingTop() != this.LLJLLL && !this.LLJZ && ((Boolean) 1F57.LIZ.getValue()).booleanValue()) {
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt != null && LJJ().LJ(childAt) < LJJ().LJI() && LJJ().LIZIZ(childAt) > LJJ().LJIIJ()) {
                    childAt.offsetTopAndBottom(getPaddingTop() - this.LLJLLL);
                }
            }
        }
        super.onLayoutChildren(r8, r9);
        if (!r9.LJI) {
            this.LLJLLL = getPaddingTop();
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        long j = this.LLLF;
        if (jCurrentTimeMillis2 < j) {
            jCurrentTimeMillis2 = j;
        }
        this.LLLF = jCurrentTimeMillis2;
    }

    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager
    public final void onLayoutCompleted(00IM r2) {
        this.LLJZ = false;
        super.onLayoutCompleted(r2);
    }

    public final void scrollToPosition(int i) {
        this.LLJZ = true;
        super.scrollToPosition(i);
    }

    @Override // com.ss.android.ugc.aweme.im.recyclerview.SafeChatLinearLayoutManager
    public final int scrollVerticallyBy(int i, 00IH r3, 00IM r4) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return super.scrollVerticallyBy(i, r3, r4);
        }
        return 0;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        0fet r0 = new 0fet(this, recyclerView.getContext());
        ((00IL) r0).LIZ = i;
        startSmoothScroll(r0);
    }
}
