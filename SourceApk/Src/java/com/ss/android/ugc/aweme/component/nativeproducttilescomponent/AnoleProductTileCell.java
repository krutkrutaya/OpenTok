package com.ss.android.ugc.aweme.component.nativeproducttilescomponent;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.09SS;
import X.AnonymousClass0961;
import X.C07QX;
import X.C119770mk8;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.graphics.drawable.ColorDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AnoleProductTileCell extends PowerCell<C119770mk8> {
    public SmartImageView LL;
    public View LLJJIJI;

    public final void onBindItemView(C07QX c07qx) {
        C119770mk8 c119770mk8 = (C119770mk8) c07qx;
        super.onBindItemView(c119770mk8);
        if (c119770mk8.LLJJIJI != null) {
            05hL.LIZ(((RecyclerView.ViewHolder) this).itemView, (05Yp) 05Lu.LJJIJIIJI.getValue());
            View view = this.LLJJIJI;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c119770mk8.LL.LJFF())));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c119770mk8.LL.LJFF())));
                00fM.U5(view, layoutParams);
                Integer numLIZJ = 04Ct.LIZJ(2131099676, ((RecyclerView.ViewHolder) this).itemView.getContext());
                ColorDrawable colorDrawable = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : -1);
                AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(c119770mk8.LLJJIJI);
                anonymousClass0961LJIIIIZZ.LJJIL(getContext());
                anonymousClass0961LJIIIIZZ.LJIJJ = colorDrawable;
                anonymousClass0961LJIIIIZZ.LIZLLL("anole_product_tile_cell_image");
                anonymousClass0961LJIIIIZZ.LJJIFFI(this.LL);
                00fM.c3(anonymousClass0961LJIIIIZZ);
                00fM.qc(view, 1.0f);
                00fM.Rc(view, 1.0f);
                view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0mkA
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        int action = motionEvent.getAction();
                        if (action == 0) {
                            view2.animate().scaleX(0.9f).scaleY(0.9f).setInterpolator(new LinearInterpolator()).setDuration(100L).start();
                            return false;
                        }
                        if (action != 1 && action != 3) {
                            return false;
                        }
                        view2.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new LinearInterpolator()).setDuration(100L).withEndAction(new ARunnableS70S0100000_21_I1(view2, 148)).start();
                        return false;
                    }
                });
                00fM.L7(new ACListenerS119S0100000_40_I1(this, 281), view);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131558695, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = (SmartImageView) viewXe.findViewById(2131396588);
        this.LLJJIJI = viewXe;
        return viewXe;
    }
}
