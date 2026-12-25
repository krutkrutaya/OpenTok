package X;

import Y.ACListenerS122S0100000_43_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.s4;
import java.util.List;

/* renamed from: X.1a33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a33 extends C1a32 {
    public final ShortVideoContext LLLLLIL;
    public final boolean LLLLLILLIL;
    public 032Z LLLLLJIL;
    public boolean LLLLLJLJLL;

    public C1a33(00QU<C1a3J> r2, C1a3R c1a3R, 01eO<Boolean> r4, 01eO<Boolean> r5, ShortVideoContext shortVideoContext) {
        super(r2, c1a3R, r4, r5, shortVideoContext);
        this.LLLLLIL = shortVideoContext;
        this.LLLLLILLIL = true;
    }

    @Override // X.C1a32
    public final boolean LLLFZ() {
        return this.LLLLLILLIL;
    }

    @Override // X.C1a32
    public final void LLLLL(boolean z, boolean z2) {
        10Vj r1;
        if (z || (r1 = this.LLLJIL) == null) {
            return;
        }
        r1.setNeedLinearBackground(false);
    }

    @Override // X.C1a32
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        if (!s4.LIZIZ(this.LLLLLIL) || this.LLLLLJLJLL) {
            return;
        }
        ((C1a3R) LLJJLIIIJLLLLLLLZ()).LJ.invoke();
        this.LLLLLJLJLL = true;
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // X.C1a32
    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup mo1346onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        ViewGroup viewGroup3 = (ViewGroup) 00fM.xe(2131565556, layoutInflater, viewGroup, false);
        TuxIconView tuxIconViewFindViewById = viewGroup3.findViewById(2131366634);
        this.LLLILZ = tuxIconViewFindViewById instanceof TuxIconView ? tuxIconViewFindViewById : null;
        View viewFindViewById = viewGroup3.findViewById(2131366635);
        this.LLLILZJ = viewFindViewById instanceof TuxTextView ? (TuxTextView) viewFindViewById : null;
        this.LLLILZLLLI = viewGroup3.findViewById(2131385013);
        this.LLLIZZ = (ViewGroup) viewGroup3.findViewById(2131366632);
        this.LLLJ = (FrameLayout) viewGroup3.findViewById(2131389261);
        this.LLLJIL = viewGroup3.findViewById(2131389259);
        this.LLLJL = (ViewGroup) viewGroup3.findViewById(2131389260);
        this.LLLL = viewGroup3.findViewById(2131366051);
        this.LLLLII = (ViewGroup) viewGroup3.findViewById(2131385010);
        this.LLLLIIIILLL = (ViewGroup) viewGroup3.findViewById(2131390325);
        this.LLLLIILL = viewGroup3.findViewById(2131385049);
        viewGroup3.findViewById(2131383121);
        this.LLLLLJIL = viewGroup3.findViewById(2131383017);
        viewGroup3.findViewById(2131392129);
        viewGroup3.findViewById(2131383150);
        viewGroup3.findViewById(2131383044);
        viewGroup3.findViewById(2131366730);
        10Vj r1 = this.LLLJIL;
        if (r1 != null) {
            0nyJ.LIZIZ(r1, 04BV.LIZIZ(Float.valueOf(20.0f)));
        }
        View view = this.LLLILZLLLI;
        if (view != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 63), view);
        }
        ViewGroup viewGroup4 = this.LLLIZZ;
        if (viewGroup4 != null) {
            00fM.N7(viewGroup4, new ACListenerS122S0100000_43_I1(this, 64));
        }
        036Y r3 = this.LLLL;
        if (r3 != null) {
            00fM.Fa(r3, new ACListenerS122S0100000_43_I1(this, 65));
        }
        036Y r5 = this.LLLL;
        if (r5 != null) {
            1RZC.LIZJ(49, r5);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r5.getLayoutParams();
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(22));
            marginLayoutParams.height = -2;
            r5.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(80));
            r5.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(80));
            0QyF.LJI(05Bb.LIZJ(04BV.LIZIZ(10)), r5, false);
        }
        1Hkq.LIZJ(this.LLLL);
        List list = 0xOb.LIZ;
        if (0xOb.LIZIZ(this.LLLLLIL) && 0wnn.LIZIZ() && (viewGroup2 = (ViewGroup) viewGroup3.findViewById(2131382561)) != null) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) viewGroup2.getLayoutParams();
            layoutParams.removeRule(21);
            layoutParams.addRule(20);
            layoutParams.addRule(16, 2131389236);
            00fM.V5(layoutParams, viewGroup2);
        }
        032Z r12 = this.LLLLLJIL;
        if (r12 != null) {
            r12.setCornerRadius(04BV.LIZIZ(Float.valueOf(4.5f)));
        }
        06Ji.LIZIZ(this).LLJJIJI(this, new 06NN() { // from class: X.1a37
            public final boolean onBackPressed() {
                ((C1a3R) this.LL.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
                return true;
            }
        });
        return viewGroup3;
    }
}
