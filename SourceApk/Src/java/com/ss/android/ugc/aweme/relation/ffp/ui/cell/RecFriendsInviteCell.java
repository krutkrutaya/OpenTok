package com.ss.android.ugc.aweme.relation.ffp.ui.cell;

import X.00fM;
import X.03om;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.08hw;
import X.0arP;
import X.1BcV;
import X.C0fJE;
import X.C0fJI;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecFriendsInviteCell extends RecFriendsTopBaseCell<C0fJE> {
    @Override // com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsTopBaseCell
    public final void l6(C0fJI c0fJI) {
        C0fJE c0fJE = (C0fJE) c0fJI;
        if (1BcV.LIZIZ) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0arP(this, (03z4) null), 3);
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), "//friends/invite");
        smartRouteBuildRoute.withParam("enter_from", c0fJE.LL.LIZ);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsTopBaseCell
    /* renamed from: m6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0fJE c0fJE) {
        View view;
        super.onBindItemView(c0fJE);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (!1BcV.LIZIZ) {
            TuxIconView tuxIconViewH6 = h6();
            05Dm r5 = new 05Dm();
            r5.LIZ = 2130772483;
            r5.LJ = 2131099781;
            r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(21));
            r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(21));
            tuxIconViewH6.setTuxIcon(r5);
            ViewGroup.LayoutParams layoutParams = tuxIconViewH6.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(36));
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(36));
            00fM.U5(tuxIconViewH6, layoutParams);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100346;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(36));
            tuxIconViewH6.setBackground(r1.LIZ(context));
            i6().setText(context.getText(2131836894));
            View view2 = this.LLJJIJIIJIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(8, view2);
            00fM.LJLLILLLL(8, g6());
            Object parent = g6().getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            00fM.LJLLILLLL(0, view);
            return;
        }
        TuxIconView tuxIconViewH62 = h6();
        05Dm r52 = new 05Dm();
        r52.LIZ = 2130772483;
        r52.LJ = 2131099781;
        boolean z = 03om.LJII;
        if (z) {
            r52.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
            r52.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(22));
        } else {
            r52.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r52.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        }
        tuxIconViewH62.setTuxIcon(r52);
        ViewGroup.LayoutParams layoutParams2 = tuxIconViewH62.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        if (z) {
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(44));
        } else {
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(48));
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(48));
        }
        00fM.U5(tuxIconViewH62, layoutParams2);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100344;
        r12.LIZJ = z ? Float.valueOf(04BV.LIZIZ(44)) : Float.valueOf(04BV.LIZIZ(48));
        tuxIconViewH62.setBackground(r12.LIZ(context));
        i6().setText(context.getText(2131841962));
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(context.getText(2131841961));
        }
        00fM.LJLLILLLL(8, g6());
    }
}
