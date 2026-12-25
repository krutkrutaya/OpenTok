package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1ObX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293291ObX extends C293301ObY {
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public final 03Iu LLJL;
    public final TuxIconView LLJLIL;
    public final TextView LLJLILLLLZIIL;
    public C293221ObQ LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final ARunnableS87S0100000_38_I1 LLJZ;
    public String LLJZIJLIL;
    public 06FY LLL;
    public boolean LLLF;
    public final ARunnableS87S0100000_38_I1 LLLFF;

    public C293291ObX(Context context) {
        super(context);
        View view = new 03Iu(context, (AttributeSet) null, 6);
        00fM.LJLLILLLL(8, view);
        this.LLJL = view;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130773457);
        tuxIconView.setContentDescription(context.getString(2131861321));
        tuxIconView.LIZLLL(true);
        00fM.LJLLILLLL(8, tuxIconView);
        this.LLJLIL = tuxIconView;
        TextView textView = (TextView) 00fM.xe(2131563765, 00fM.gf(context), this, false);
        this.LLJLILLLLZIIL = textView;
        this.LLJZ = new ARunnableS87S0100000_38_I1(this, 135);
        this.LLLFF = new ARunnableS87S0100000_38_I1(this, 136);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        addView(textView, 0, layoutParams);
        getIconContainer().addView(view, new FrameLayout.LayoutParams(-1, -1));
        getIconContainer().addView(tuxIconView, new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // X.C293301ObY, X.InterfaceC293581Oc0
    public final void LIZ(1Eic r2, boolean z) {
        super.LIZ(r2, z);
        LJFF();
        if (getUsable()) {
            LJI();
        } else {
            LJ();
        }
    }

    public final void LJ() {
        HandlerHook.viewRemoveCallbacks(this, this.LLLFF);
        06FY r0 = this.LLL;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLL = null;
        this.LLLF = false;
    }

    public final void LJFF() {
        C293221ObQ c293221ObQ;
        Integer num;
        C293221ObQ c293221ObQ2;
        boolean z = getUsable() && (c293221ObQ2 = this.LLJLL) != null && c293221ObQ2.LIZIZ == 1;
        00fM.LJLLILLLL(z ^ true ? 0 : 8, getIcon());
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJL);
        if (z) {
            03Iu r1 = this.LLJL;
            C293221ObQ c293221ObQ3 = this.LLJLL;
            r1.LIZ((c293221ObQ3 == null || (num = c293221ObQ3.LJ) == null) ? 0 : num.intValue(), false);
        }
        00fM.LJLLILLLL((z || (c293221ObQ = this.LLJLL) == null || !c293221ObQ.LIZJ) ? 8 : 0, this.LLJLIL);
    }

    public final void LJI() {
        String str = this.LLJZIJLIL;
        if (str != null && this.LLL == null && getUsable() && isAttachedToWindow() && isShown()) {
            03KJ r4 = new 03KJ();
            0QO9 r6 = new 0QO9(getContext());
            Integer numLIZJ = 04Ct.LIZJ(2131100383, r6.getContext());
            0QO9.LIZLLL(r6, str, numLIZJ != null ? numLIZJ.intValue() : -16777216);
            r6.LIZIZ(0S0T.LARGE);
            r6.LIZ(0);
            r6.setCustomImage((Function1) null);
            r6.setFocusableInTouchMode(true);
            r6.requestFocus();
            r6.setOnKeyListener(new 0mRj(r4));
            12rH r2 = new 12rH(getContext());
            0NWe r1 = ((0NWd) r2).LLJJIJI;
            r1.LJIIZILJ = r6;
            r1.LIZLLL = 0JIs.START;
            r1.LJIJJ = false;
            r2.LJIIIZ((View.OnClickListener) null, false);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100655, getContext());
            r2.LJI(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
            ((0NWd) r2).LLJJIJI.LIZIZ = getIconAnchor();
            06FY r0 = r2.LIZIZ();
            r4.element = r0;
            this.LLL = r0;
            HandlerHook.viewPostDelay(this, this.LLLFF, 500L);
        }
    }

    public final Function0<Unit> getOnBubbleShown() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C293221ObQ c293221ObQ = this.LLJLL;
        if (c293221ObQ != null && c293221ObQ.LIZIZ == 1) {
            setTipVisible(true);
        }
        LJI();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJZ);
        setTipVisible(false);
        LJ();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (isShown()) {
            LJI();
        } else {
            LJ();
        }
    }

    public final void setBubble(String str) {
        this.LLJZIJLIL = str;
        if (str != null || this.LLLF) {
            LJI();
        } else {
            LJ();
        }
    }

    @Override // X.C293301ObY, X.InterfaceC293581Oc0
    public void setLabelVisible(boolean z) {
        this.LLJLLIL = z;
        super.setLabelVisible(z);
        00fM.LJLLILLLL((!this.LLJLLL || z) ? 8 : 0, this.LLJLILLLLZIIL);
    }

    public final void setOnBubbleShown(Function0<Unit> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final void setTipVisible(boolean z) {
        this.LLJLLL = z;
        00fM.LJLLILLLL((!z || this.LLJLLIL) ? 8 : 0, this.LLJLILLLLZIIL);
    }
}
