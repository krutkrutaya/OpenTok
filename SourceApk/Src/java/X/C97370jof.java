package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.membership.UsOspMembershipViewModel;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0jof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97370jof extends FrameLayout {
    public final TuxTextView LL;
    public final LinearLayout LLJJIJI;
    public final 039z LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public C91420jf4 LLJJJ;
    public UsOspMembershipViewModel LLJJJIL;

    public C97370jof(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C97370jof(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        00fM.xe(2131561340, 00fM.gf(context), this, true);
        this.LL = findViewById(2131396818);
        this.LLJJIJI = (LinearLayout) findViewById(2131367276);
        039z r1 = findViewById(2131367272);
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = findViewById(2131366567);
        if (r1 != null) {
            r1.setCheckBoxCheckedColor(C136741Cc9.LIZ(2131099885, context));
            r1.setCheckBoxInnerShapeColor(C136741Cc9.LIZ(2131100627, context));
            r1.setShape(1);
            r1.setInterceptToggleListener(AFwS149S0000000_20_I1.get$arr$(276));
        }
    }

    public final void LIZ(int i, int i2) {
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(i);
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        setBackground(r1.LIZ(getContext()));
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(C136741Cc9.LIZ(i2, getContext()));
        }
    }

    public final void LIZIZ(C91420jf4 c91420jf4) {
        this.LLJJJ = c91420jf4;
        039z r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 40), r2);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            C0k3X.LJI(tuxTextView, c91420jf4.LLJJJIL, "source_order_submit_member_ship_title", null);
        }
        String str = c91420jf4.LLJJJJ;
        if (str == null || str.length() == 0) {
            setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
            LinearLayout linearLayout = this.LLJJIJI;
            if (linearLayout != null) {
                C103260jyA.LIZ(linearLayout);
            }
            039z r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                C103260jyA.LIZ(r0);
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                C103260jyA.LIZ(tuxTextView2);
            }
        } else {
            setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            LinearLayout linearLayout2 = this.LLJJIJI;
            if (linearLayout2 != null) {
                C103260jyA.LIZJ(linearLayout2);
            }
            039z r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                C103260jyA.LIZJ(r02);
            }
            039z r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setChecked(c91420jf4.LLJJJJJIL);
            }
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 != null) {
                C103260jyA.LIZJ(tuxTextView3);
            }
            TuxTextView tuxTextView4 = this.LLJJIJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(c91420jf4.LLJJJJ);
            }
        }
        UsOspMembershipViewModel usOspMembershipViewModel = this.LLJJJIL;
        if (usOspMembershipViewModel == null || usOspMembershipViewModel.LLJJIJIIJIL) {
            return;
        }
        usOspMembershipViewModel.LLJJIJIIJIL = true;
        C81330j9h.LJJL(C81330j9h.LIZ, "plus_activation_osp_combined", UsOspMembershipViewModel.Oa3(usOspMembershipViewModel.Pa3(c91420jf4)), null, null, null, null, null, null, null, null, null, null, null, null, null, usOspMembershipViewModel.LLJJIJI.WP2(), 1048572);
    }
}
