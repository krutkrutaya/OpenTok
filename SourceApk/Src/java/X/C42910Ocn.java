package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ocn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42910Ocn extends 033q {
    public C06FY LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C42910Ocn(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = 02zF.LIZJ(new 0anv(this, context));
        this.LLJJIJIIJIL = 02zF.LIZJ(new 0anw(this));
        00fM.xe(2131558930, 00fM.gf(context), this, true);
    }

    private final TuxTextView getButton() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getTvTitle() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(ViewGroup viewGroup, 0o0u r4, View view) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
    }

    public final void M(boolean z, Function0<Unit> function0) {
        C06FY c06fy = this.LL;
        if (c06fy != null) {
            c06fy.LJIJI(new 0anx());
        }
        C06FY c06fy2 = this.LL;
        if (c06fy2 != null) {
            c06fy2.dismiss();
        }
        ((0niv) function0).invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(0o0u r6, View view) {
        if (getParent() != null) {
            00fM.LJJJJZ(this, (ViewGroup) getParent());
        }
        00fM.LLLLLZIL(getButton(), 8);
        getTvTitle().setText(r6.LIZJ);
        12rH r4 = new 12rH(getContext());
        0NWe r1 = ((0NWd) r4).LLJJIJI;
        r1.LIZIZ = view;
        r1.LIZLLL = 0JIs.TOP;
        r1.LJIIZILJ = this;
        r4.LJI(C05o5.LIZ(2131100655, getContext()));
        r4.LJIIIZ((View.OnClickListener) null, true);
        0NWe r2 = ((0NWd) r4).LLJJIJI;
        r2.LJIJJ = true;
        r2.LJIJJLI = false;
        r2.LJII = 5000L;
        r2.LJIIJJI = true;
        C06FY c06fyLIZIZ = r4.LIZIZ();
        this.LL = c06fyLIZIZ;
        c06fyLIZIZ.LJIJI(new 0bpg(r6));
        C06FY c06fy = this.LL;
        if (c06fy != null) {
            c06fy.LJIILLIIL(new 0nk4(this));
        }
        C06FY c06fy2 = this.LL;
        if (c06fy2 != null) {
            c06fy2.show();
        }
    }

    public final C06FY getTooltip() {
        return this.LL;
    }

    public final boolean isShowing() {
        C06FY c06fy = this.LL;
        return c06fy != null && c06fy.isShowing();
    }

    public final void setTooltip(C06FY c06fy) {
        this.LL = c06fy;
    }
}
