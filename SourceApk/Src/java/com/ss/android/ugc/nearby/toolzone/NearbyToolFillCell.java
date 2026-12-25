package com.ss.android.ugc.nearby.toolzone;

import X.00I3;
import X.00fM;
import X.04AQ;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.C12GQ;
import X.C12HM;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.nearby.container.model.NearbyTool;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyToolFillCell extends NearbyToolBaseCell<NearbyTool> {
    @Override // com.ss.android.ugc.nearby.toolzone.NearbyToolBaseCell
    public final void onBindItemView(07QX r9) {
        int iLIZJ;
        int iLIZJ2;
        View view;
        NearbyTool nearbyTool = (NearbyTool) r9;
        super.onBindItemView(nearbyTool);
        00I3 bindingAdapter = getBindingAdapter();
        int itemCount = bindingAdapter != null ? bindingAdapter.getItemCount() : 2;
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
        ViewGroup.LayoutParams layoutParams = null;
        if (C12HM.LIZ()) {
            Object parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null || view.getMeasuredWidth() <= 0 || (iLIZJ2 = (view.getMeasuredWidth() - view.getPaddingStart()) - view.getPaddingEnd()) <= 0) {
                iLIZJ2 = 04AQ.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Configuration) null).LIZIZ - (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C12GQ.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()).LIZJ))) * 2);
            }
            iLIZJ = (iLIZJ2 - ((itemCount - 1) * iLIZJ3)) / itemCount;
        } else {
            iLIZJ = ((((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getDisplayMetrics().widthPixels - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) - ((itemCount - 1) * iLIZJ3)) / itemCount;
        }
        View view2 = this.LL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = iLIZJ;
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(32));
                layoutParams = layoutParams2;
            }
            00fM.U5(view2, layoutParams);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            int iLIZJ4 = ((iLIZJ - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) - 05Bb.LIZJ(04BV.LIZIZ(16))) - 05Bb.LIZJ(04BV.LIZIZ(4));
            tuxTextView.setMaxWidth(iLIZJ4 >= 0 ? iLIZJ4 : 0);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(62);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(nearbyTool.getTitle());
        }
    }
}
