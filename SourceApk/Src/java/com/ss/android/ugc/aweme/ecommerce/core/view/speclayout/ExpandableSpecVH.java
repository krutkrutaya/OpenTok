package com.ss.android.ugc.aweme.ecommerce.core.view.speclayout;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.09uT;
import X.0jyA;
import X.0kQo;
import X.C125750QEz;
import X.C128000fM;
import X.C1EqY;
import X.C261081GjO;
import X.EnumC211961Ecu;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuPromotionAndScreenEfficiencyConfig;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ExpandableSpecVH extends AbsFullSpanVH<C261081GjO> {
    public FrameLayout LLL;

    public ExpandableSpecVH(ViewGroup viewGroup) {
        super(0kQo.LIZIZ(viewGroup.getContext(), 2131560362, viewGroup, false));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) throws 09uT {
        Context context;
        int i;
        View viewFindViewById;
        TuxIconView tuxIconViewFindViewById;
        int iFloatValue;
        C261081GjO c261081GjO = (C261081GjO) obj;
        if (c261081GjO.LIZIZ != EnumC211961Ecu.NOT_EXPANDABLE) {
            05Dm r3 = new 05Dm();
            EnumC211961Ecu enumC211961Ecu = c261081GjO.LIZIZ;
            EnumC211961Ecu enumC211961Ecu2 = EnumC211961Ecu.MORE;
            r3.LIZ = enumC211961Ecu == enumC211961Ecu2 ? 2130772937 : 2130772977;
            r3.LJ = 2131100663;
            if (c261081GjO.LIZIZ == enumC211961Ecu2) {
                context = this.itemView.getContext();
                i = 2131835244;
            } else {
                context = this.itemView.getContext();
                i = 2131835245;
            }
            String string = context.getString(i);
            int i2 = C1EqY.LIZ[c261081GjO.LIZJ.ordinal()];
            textView = null;
            TextView textView = null;
            if (i2 == 1) {
                viewFindViewById = this.itemView.findViewById(2131379140);
                TextView textView2 = (TextView) this.itemView.findViewById(2131379144);
                tuxIconViewFindViewById = this.itemView.findViewById(2131379141);
                TuxTextView tuxTextViewFindViewById = this.itemView.findViewById(2131379143);
                0jyA.LIZ(this.itemView.findViewById(2131393066));
                0jyA.LIZ(this.itemView.findViewById(2131364972));
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                05Ch.LJIIIZ(viewFindViewById, 0, 0, 0, 0, false, 16);
                if (c261081GjO.LJ) {
                    C128000fM.LLLLLZIL(tuxTextViewFindViewById, 4);
                    C125750QEz.LJII(05Bb.LIZJ(04BV.LIZIZ(8)), viewFindViewById);
                }
                int iLJJLIL = c261081GjO.LJFF.LJJLIL();
                if (c261081GjO.LJFF.LJZI()) {
                    float f = iLJJLIL;
                    Float f2 = c261081GjO.LIZLLL;
                    iFloatValue = (int) (f / (f2 != null ? f2.floatValue() : 1.0f));
                } else {
                    iFloatValue = iLJJLIL;
                }
                if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
                    iLJJLIL = c261081GjO.LJFF.LJJLIL();
                    if (c261081GjO.LJFF.LJZI()) {
                        float f3 = iLJJLIL;
                        Float f4 = c261081GjO.LIZLLL;
                        iFloatValue = iLJJLIL;
                        iLJJLIL = (int) (f3 * (f4 != null ? f4.floatValue() : 1.0f));
                    } else {
                        iFloatValue = iLJJLIL;
                    }
                }
                ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
                layoutParams.width = iLJJLIL;
                layoutParams.height = iFloatValue;
                C128000fM.P6(tuxIconViewFindViewById, layoutParams);
                View viewFindViewById2 = this.LLL;
                if (viewFindViewById2 == null) {
                    View containerView = getContainerView();
                    viewFindViewById2 = containerView != null ? containerView.findViewById(2131379142) : null;
                    this.LLL = (FrameLayout) viewFindViewById2;
                }
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
                if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
                    layoutParams2.width = c261081GjO.LJFF.LJJLIL();
                    layoutParams2.height = c261081GjO.LJFF.LJJLIL();
                } else {
                    layoutParams2.width = iLJJLIL;
                    layoutParams2.height = iFloatValue;
                }
                View view = this.LLL;
                if (view == null) {
                    View containerView2 = getContainerView();
                    View viewFindViewById3 = containerView2 != null ? containerView2.findViewById(2131379142) : null;
                    this.LLL = (FrameLayout) viewFindViewById3;
                    view = viewFindViewById3;
                }
                C128000fM.Y5((FrameLayout) view, layoutParams2);
                textView = textView2;
            } else if (i2 == 2) {
                viewFindViewById = this.itemView.findViewById(2131364972);
                tuxIconViewFindViewById = (TuxIconView) this.itemView.findViewById(2131364973);
                TuxTextView tuxTextViewFindViewById2 = this.itemView.findViewById(2131364974);
                0jyA.LIZ(this.itemView.findViewById(2131379140));
                0jyA.LIZ(this.itemView.findViewById(2131393066));
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                05Ch.LJIIIZ(viewFindViewById, 0, 0, 0, 0, false, 16);
                if (c261081GjO.LJ) {
                    C128000fM.LLLLLZIL(tuxTextViewFindViewById2, 4);
                }
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                viewFindViewById = this.itemView.findViewById(2131393066);
                textView = (TextView) this.itemView.findViewById(2131393069);
                tuxIconViewFindViewById = (TuxIconView) this.itemView.findViewById(2131393067);
                TuxTextView tuxTextViewFindViewById3 = this.itemView.findViewById(2131393068);
                0jyA.LIZ(this.itemView.findViewById(2131379140));
                0jyA.LIZ(this.itemView.findViewById(2131364972));
                05Ch.LJIIIZ(viewFindViewById, 0, 0, 0, 0, false, 16);
                if (c261081GjO.LJ) {
                    C128000fM.LLLLLZIL(tuxTextViewFindViewById3, 4);
                    05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
                }
            }
            viewFindViewById.setBackgroundResource(c261081GjO.LJFF.LJJLIIJ());
            if (textView != null) {
                textView.setText(string);
            }
            tuxIconViewFindViewById.setTuxIcon(r3);
            0jyA.LIZJ(viewFindViewById);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
