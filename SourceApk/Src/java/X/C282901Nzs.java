package X;

import Y.ACListenerS291S0200000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.style.CombinedSkuExpandableFlowLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.style.CombinedSkuGridLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view.OspExpandableSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view.OspImageSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view.OspImageWithTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view.OspTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.core.utils.ScrollTopLinearLayoutManager;
import java.util.List;

/* renamed from: X.1Nzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282901Nzs extends ConstraintLayout implements 1GjM {
    public final C282931Nzv LL;
    public 0jwf LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public List<C282911Nzt> LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public 032S LLJJJJLIIL;

    public C282901Nzs(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C282901Nzs(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new C282931Nzv();
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = -2;
        this.LLJJJIL = -1;
        this.LLJJJJ = -1;
        0jdc.LIZJ(context, 2131559993, this, true);
        this.LLJJJJLIIL = findViewById(2131393597);
        TextView textView = (TextView) findViewById(2131393601);
        0aXq r3 = findViewById(2131393604);
        032S r6 = this.LLJJJJLIIL;
        if (r6 != null) {
            r6.LJIL(new Class[]{OspTextSpecCell.class, OspImageSpecCell.class, OspImageWithTextSpecCell.class, OspExpandableSpecCell.class});
        }
        032S r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.setItemAnimator((00IB) null);
        }
        032S r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            ScrollTopLinearLayoutManager scrollTopLinearLayoutManager = new ScrollTopLinearLayoutManager(context);
            scrollTopLinearLayoutManager.setOrientation(0);
            r12.setLayoutManager(scrollTopLinearLayoutManager);
        }
        032S r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.addOnScrollListener(new AsS47S0100000_38_I1(this, 5));
        }
        00fM.LJLLILLLL(8, r3);
        032S r22 = this.LLJJJJLIIL;
        if (r22 != null) {
            r22.addOnLayoutChangeListener(new ACListenerS291S0200000_38_I1(r3, this, 1));
        }
        int iLIZLLL = (int) (0k6Z.LIZLLL() * 0.5d);
        if (iLIZLLL > 0) {
            textView.setMaxWidth(iLIZLLL);
        }
    }

    private final int getDataSize() {
        List<C282911Nzt> list = this.LLJJJ;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(RecyclerView recyclerView) {
        RecyclerView.LayoutManager layoutManager;
        if (!getNeedScrollBar() || recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
            return;
        }
        if ((layoutManager instanceof CombinedSkuGridLayoutManager) || (layoutManager instanceof LinearLayoutManager)) {
            0aXq r3 = findViewById(2131393604);
            int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
            int iComputeHorizontalScrollExtent = recyclerView.computeHorizontalScrollExtent();
            r3.setProgress(recyclerView.computeHorizontalScrollRange() > 0 ? iComputeHorizontalScrollOffset / (r0 - iComputeHorizontalScrollExtent) : 0.0f);
        }
    }

    public final void LJJIZ(int i, Object obj) {
        0jwf r2 = this.LLJJIJI;
        if (r2 != null) {
            int i2 = this.LLJJJIL;
            List<C282911Nzt> list = this.LLJJJ;
            r2.j2(i2, i, list != null ? (C282911Nzt) 03SI.LJJLIIIJ(i, list) : null);
        }
    }

    public final void LJJLIIJ(int i, RecyclerView.ViewHolder viewHolder) {
        0jwf r3 = this.LLJJIJI;
        if (r3 != null) {
            View view = viewHolder.itemView;
            int i2 = this.LLJJJIL;
            List<C282911Nzt> list = this.LLJJJ;
            r3.Y3(view, i2, i, list != null ? (C282911Nzt) 03SI.LJJLIIIJ(i, list) : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        LinearLayoutManager linearLayoutManager;
        032S r0;
        032S r1;
        032S r02;
        View childAt;
        032S r03 = this.LLJJJJLIIL;
        Integer numValueOf = null;
        RecyclerView.LayoutManager layoutManager = r03 != null ? r03.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (getDataSize() <= Math.abs(iFindFirstVisibleItemPosition - iFindLastVisibleItemPosition) || (r0 = this.LLJJJJLIIL) == null || r0.getChildCount() <= 0) {
            return;
        }
        if (this.LLJJIJIIJIL != -1) {
            int i = (iFindFirstVisibleItemPosition + iFindLastVisibleItemPosition) / 2;
            032S r04 = this.LLJJJJLIIL;
            if (r04 != null && (childAt = r04.getChildAt(0)) != null) {
                numValueOf = Integer.valueOf(childAt.getWidth());
            }
            int i2 = 05Ch.LIZLLL(getContext()) ? -1 : 1;
            int i3 = this.LLJJIJIIJIL;
            if (i3 == i) {
                return;
            }
            if (i3 <= i || ((r02 = this.LLJJJJLIIL) != null && r02.canScrollHorizontally(i2))) {
                if (this.LLJJIJIIJIL >= i || ((r1 = this.LLJJJJLIIL) != null && r1.canScrollHorizontally(-i2))) {
                    int iAbs = (int) ((Math.abs(this.LLJJIJIIJIL - i) + 0.5d) * (numValueOf != null ? numValueOf.intValue() : 0));
                    if (this.LLJJIJIIJIL <= i) {
                        i2 = -i2;
                    }
                    int i4 = iAbs * i2;
                    032S r05 = this.LLJJJJLIIL;
                    if (r05 != null) {
                        r05.smoothScrollBy(i4, 0);
                    }
                }
            }
        }
    }

    public final CombinedSkuGridLayoutManager getLayoutManager() {
        032S r0 = this.LLJJJJLIIL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (layoutManager instanceof CombinedSkuGridLayoutManager) {
            return (CombinedSkuGridLayoutManager) layoutManager;
        }
        return null;
    }

    public final LinearLayoutManager getLinearLayoutManager() {
        032S r0 = this.LLJJJJLIIL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (layoutManager instanceof LinearLayoutManager) {
            return (LinearLayoutManager) layoutManager;
        }
        return null;
    }

    public final boolean getNeedScrollBar() {
        CombinedSkuGridLayoutManager layoutManager;
        032S r1;
        032S r0 = this.LLJJJJLIIL;
        if (r0 == null || (layoutManager = r0.getLayoutManager()) == null) {
            return false;
        }
        if (layoutManager instanceof CombinedSkuGridLayoutManager) {
            return !layoutManager.LLJJL;
        }
        if (!(layoutManager instanceof LinearLayoutManager) || (r1 = this.LLJJJJLIIL) == null) {
            return false;
        }
        return r1.canScrollHorizontally(1) || r1.canScrollHorizontally(-1);
    }

    public final 032S getSpecList() {
        return this.LLJJJJLIIL;
    }

    public final Boolean getViewAllFromLayoutManager() {
        CombinedSkuExpandableFlowLayoutManager combinedSkuExpandableFlowLayoutManager;
        032S r0 = this.LLJJJJLIIL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof CombinedSkuExpandableFlowLayoutManager) || (combinedSkuExpandableFlowLayoutManager = (CombinedSkuExpandableFlowLayoutManager) layoutManager) == null) {
            return null;
        }
        return Boolean.valueOf(combinedSkuExpandableFlowLayoutManager.LLJJIJI);
    }

    public final void setClickListener(0jwf r1) {
        this.LLJJIJI = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLayoutManager(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager instanceof LinearLayoutManager) {
            08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(10)), findViewById(2131393604));
        }
        032S r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setLayoutManager(layoutManager);
        }
    }

    public final void setSpecList(032S r1) {
        this.LLJJJJLIIL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextLayoutMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0348 r2 = findViewById(2131393602);
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginEnd(i);
            }
        } else {
            marginLayoutParams = null;
        }
        00fM.c7(r2, marginLayoutParams);
    }
}
