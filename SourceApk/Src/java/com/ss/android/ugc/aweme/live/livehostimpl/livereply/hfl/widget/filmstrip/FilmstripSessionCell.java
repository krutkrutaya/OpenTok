package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.filmstrip;

import X.00fM;
import X.07QX;
import X.0ltD;
import X.C292931Oax;
import Y.ACListenerS117S0100000_38_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FilmstripSessionCell extends PowerCell<C292931Oax> {
    public TuxTextView LL;
    public View LLJJIJI;
    public ObjectAnimator LLJJIJIIJIL;

    public final void g6(boolean z) {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, z ? 4 : 0);
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(z ? 0 : 8, view);
        if (!z) {
            ObjectAnimator objectAnimator = this.LLJJIJIIJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.LLJJIJIIJIL = null;
            View view2 = this.LLJJIJI;
            00fM.bc(view2 != null ? view2 : null, 0.0f);
            return;
        }
        ObjectAnimator objectAnimator2 = this.LLJJIJIIJIL;
        if (objectAnimator2 == null || !objectAnimator2.isRunning()) {
            View view3 = this.LLJJIJI;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3 != null ? view3 : null, (Property<View, Float>) View.ROTATION, 0.0f, 360.0f);
            objectAnimatorOfFloat.setDuration(800L);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            00fM.te(objectAnimatorOfFloat);
            this.LLJJIJIIJIL = objectAnimatorOfFloat;
        }
    }

    public final int getLayoutId() {
        return 2131563759;
    }

    public final void onBindItemView(07QX r5, List list) {
        C292931Oax c292931Oax = (C292931Oax) r5;
        TuxTextView tuxTextView = this.LL;
        TuxTextView tuxTextView2 = null;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        int iLIZ = 0ltD.LIZ(tuxTextView, c292931Oax.LL);
        TuxTextView tuxTextView3 = this.LL;
        if (tuxTextView3 == null) {
            tuxTextView3 = null;
        } else {
            tuxTextView2 = tuxTextView3;
        }
        ViewGroup.LayoutParams layoutParams = tuxTextView2.getLayoutParams();
        layoutParams.width = iLIZ;
        00fM.U6(tuxTextView3, layoutParams);
        g6(c292931Oax.LLJJIJI);
    }

    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380622);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380621);
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 54), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void unBind() {
        if (this.LLJJIJI != null) {
            ObjectAnimator objectAnimator = this.LLJJIJIIJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.LLJJIJIIJIL = null;
            View view = this.LLJJIJI;
            00fM.bc(view != null ? view : null, 0.0f);
        }
    }
}
