package X;

import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ViewSwitcher;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1a4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291781a4f extends ConstraintLayout implements 032P {
    public static final /* synthetic */ int LLJL = 0;
    public final /* synthetic */ 0veQ LL;
    public boolean LLJJIJI;
    public final 0JIx LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public ViewSwitcher LLJJJJLIIL;
    public 0JT0 LLJJL;
    public EnumC291791a4g LLJJLIIIJLLLLLLLZ;

    public C291781a4f(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C291781a4f(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 0veQ();
        this.LLJJIJIIJIL = 0JIx.LIZ;
        O(getVisibility());
        this.LLJJL = 0Jbc.LIZ;
        this.LLJJLIIIJLLLLLLLZ = EnumC291791a4g.NONE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void K(TuxTextView tuxTextView, 1FAk r3) throws 09uT {
        if (r3 instanceof 1FAl) {
            00fM.LJLLILLLL(8, tuxTextView);
            return;
        }
        if (r3 instanceof 1FAj) {
            00fM.LJLLILLLL(0, tuxTextView);
            tuxTextView.setText(tuxTextView.getContext().getString(((1FAj) r3).LIZ));
        } else {
            if (!(r3 instanceof 1FAi)) {
                throw new 09uT();
            }
            00fM.LJLLILLLL(0, tuxTextView);
            tuxTextView.setText(((1FAi) r3).LIZ);
        }
    }

    public final void LJIIJJI() {
        this.LL.LJIIJJI();
    }

    public final void LJJJJJ(0vTx r2) {
        this.LL.LJJJJJ(r2);
    }

    public final void LLLI(0vTx r2) {
        this.LL.LLLI(r2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void M(C291811a4i c291811a4i) throws 09uT {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            K(tuxTextView, c291811a4i.LIZ);
        }
        TuxTextView tuxTextView2 = this.LLJJJ;
        if (tuxTextView2 != null) {
            K(tuxTextView2, c291811a4i.LIZIZ);
        }
        boolean z = !(c291811a4i.LIZ instanceof 1FAl);
        boolean z2 = !(c291811a4i.LIZJ instanceof 0Pix);
        TuxTextView tuxTextView3 = this.LLJJJ;
        if (tuxTextView3 != null) {
            int iLIZJ = z ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 05Bb.LIZJ(04BV.LIZIZ(20));
            int iLIZJ2 = z2 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(20));
            ViewGroup.LayoutParams layoutParams = tuxTextView3.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && (marginLayoutParams.topMargin != iLIZJ || marginLayoutParams.bottomMargin != iLIZJ2)) {
                ViewGroup.LayoutParams layoutParams2 = tuxTextView3.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.topMargin = iLIZJ;
                marginLayoutParams2.bottomMargin = iLIZJ2;
                00fM.U5(tuxTextView3, marginLayoutParams2);
            }
        }
        1FEd r3 = c291811a4i.LIZJ;
        if (r3 instanceof 0Pix) {
            ViewSwitcher viewSwitcher = this.LLJJJJLIIL;
            if (viewSwitcher != null) {
                int visibility = viewSwitcher.getVisibility();
                viewSwitcher.setVisibility(8);
                059S.LIZIZ(visibility, 8, viewSwitcher);
                return;
            }
            return;
        }
        if (r3 instanceof 1FEd) {
            ViewSwitcher viewSwitcher2 = this.LLJJJJLIIL;
            if (viewSwitcher2 != null) {
                int visibility2 = viewSwitcher2.getVisibility();
                viewSwitcher2.setVisibility(0);
                059S.LIZIZ(visibility2, 0, viewSwitcher2);
            }
            ViewSwitcher viewSwitcher3 = this.LLJJJJLIIL;
            if (viewSwitcher3 != null) {
                viewSwitcher3.setDisplayedChild(0);
            }
            TuxTextView tuxTextView4 = this.LLJJJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(getContext().getString(r3.LIZ));
            }
            TuxTextView tuxTextView5 = this.LLJJJIL;
            if (tuxTextView5 != null) {
                00fM.q9(tuxTextView5, new ACListenerS122S0100000_43_I1(r3, 21));
                return;
            }
            return;
        }
        if (!(r3 instanceof C291801a4h)) {
            throw new 09uT();
        }
        ViewSwitcher viewSwitcher4 = this.LLJJJJLIIL;
        if (viewSwitcher4 != null) {
            int visibility3 = viewSwitcher4.getVisibility();
            viewSwitcher4.setVisibility(0);
            059S.LIZIZ(visibility3, 0, viewSwitcher4);
        }
        ViewSwitcher viewSwitcher5 = this.LLJJJJLIIL;
        if (viewSwitcher5 != null) {
            viewSwitcher5.setDisplayedChild(1);
        }
        TuxTextView tuxTextView6 = this.LLJJJJ;
        if (tuxTextView6 != null) {
            tuxTextView6.setText(tuxTextView6.getContext().getString(((C291801a4h) r3).LIZ));
            00fM.q9(tuxTextView6, new ACListenerS122S0100000_43_I1(r3, 22));
        }
        TuxTextView tuxTextView7 = this.LLJJJJJIL;
        if (tuxTextView7 != null) {
            tuxTextView7.setText(tuxTextView7.getContext().getString(((C291801a4h) r3).LIZJ));
            00fM.q9(tuxTextView7, new ACListenerS122S0100000_43_I1(r3, 23));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(int i) {
        if (this.LLJJIJI || i == 8) {
            return;
        }
        this.LLJJIJI = true;
        00fM.LJLJLJ(getContext(), 2131562624, this);
        this.LLJJIJIL = findViewById(2131400251);
        this.LLJJJ = findViewById(2131398918);
        this.LLJJJIL = findViewById(2131399583);
        this.LLJJJJ = findViewById(2131400316);
        this.LLJJJJJIL = findViewById(2131400317);
        this.LLJJJJLIIL = (ViewSwitcher) findViewById(2131362034);
        LJIIJJI();
    }

    public final void e() {
        this.LL.e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        O(i);
        super/*android.view.ViewGroup*/.setVisibility(i);
    }
}
