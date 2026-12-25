package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.09uT;
import X.AbstractC1750514jy;
import X.AnonymousClass1529;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseCell<T extends AbstractC1750514jy> extends PowerCell<T> {
    public abstract View g6(ViewGroup viewGroup);

    @Override // 
    /* renamed from: h6 */
    public void onBindItemView(T t) {
        super.onBindItemView(t);
        boolean zLIZ = t.LIZ();
        if (zLIZ) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
                layoutParams.height = -2;
                return;
            }
            return;
        }
        if (zLIZ) {
            throw new 09uT();
        }
        00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
        ViewGroup.LayoutParams layoutParams2 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = 0;
            layoutParams2.height = 0;
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return g6(viewGroup);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        getItem();
    }

    public final void onViewDetachedFromWindow() {
        AnonymousClass1529 anonymousClass1529;
        super.onViewDetachedFromWindow();
        AbstractC1750514jy abstractC1750514jy = (AbstractC1750514jy) getItem();
        if (abstractC1750514jy == null || (anonymousClass1529 = abstractC1750514jy.LLJJIJIL) == null) {
            return;
        }
        anonymousClass1529.onViewDetachedFromWindow();
    }
}
