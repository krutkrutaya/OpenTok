package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1Meh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208461Meh extends FrameLayout {
    public final TuxIconView LL;
    public final TuxIconView LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C208461Meh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.we(2131566283, 00fM.gf(context), this);
        this.LL = findViewById(2131393355);
        this.LLJJIJI = findViewById(2131393356);
        LIZ(isSelected());
    }

    public final void LIZ(boolean z) {
        float f;
        float f2 = 1.0f;
        if (z) {
            f = 1.0f;
            f2 = 0.0f;
        } else {
            f = 0.0f;
        }
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            00fM.Ic(tuxIconView, f);
        }
        TuxIconView tuxIconView2 = this.LL;
        if (tuxIconView2 != null) {
            00fM.ed(tuxIconView2, f);
        }
        TuxIconView tuxIconView3 = this.LLJJIJI;
        if (tuxIconView3 != null) {
            00fM.Ic(tuxIconView3, f2);
        }
        TuxIconView tuxIconView4 = this.LLJJIJI;
        if (tuxIconView4 != null) {
            00fM.ed(tuxIconView4, f2);
        }
    }

    public final void LIZIZ(05Dm r2, 05Dm r3) {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        if (r2 != null && (tuxIconView2 = this.LL) != null) {
            tuxIconView2.setTuxIcon(r2);
        }
        if (r3 == null || (tuxIconView = this.LLJJIJI) == null) {
            return;
        }
        tuxIconView.setTuxIcon(r3);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        if (this.LLJJIJIIJIL) {
            return;
        }
        LIZ(z);
    }
}
