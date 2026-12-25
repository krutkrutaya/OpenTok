package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1ZLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZLA extends FrameLayout implements C1ZMF<C1ZLB> {
    public final View LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    public C1ZLA(Context context, C1ZLB c1zlb) {
        super(context);
        View viewWe = 00fM.we(2131570319, 00fM.gf(context), this);
        this.LL = viewWe;
        this.LLJJIJI = viewWe.findViewById(2131366897);
        this.LLJJIJIIJIL = viewWe.findViewById(2131366898);
        this.LLJJIJIL = viewWe.findViewById(2131398173);
        LIZ(c1zlb);
    }

    private final void setupIcon(C1ZL7 c1zl7) {
        if (c1zl7 == null) {
            00fM.LLLLLLL(this.LLJJIJI, 8);
            return;
        }
        int i = c1zl7.LIZ;
        1EhA r3 = 1EhA.LOCAL;
        if ((i != r3.ordinal() && c1zl7.LIZ != 1EhA.TUX.ordinal()) || c1zl7.LIZIZ <= 0) {
            00fM.LLLLLLL(this.LLJJIJI, 8);
            return;
        }
        00fM.LLLLLLL(this.LLJJIJI, 0);
        int i2 = c1zl7.LIZ;
        if (i2 != r3.ordinal() && i2 != 1EhA.TUX.ordinal()) {
            1EhA.REMOTE.ordinal();
            return;
        }
        this.LLJJIJI.LIZ();
        this.LLJJIJI.setIconRes(c1zl7.LIZIZ);
        Integer num = c1zl7.LIZJ;
        if (num != null) {
            this.LLJJIJI.setTintColor(num.intValue());
        }
    }

    public final void LIZ(C1ZLB c1zlb) {
        Integer num;
        C1ZL6 c1zl6 = c1zlb.LIZ;
        if (c1zl6 != null) {
            int i = c1zl6.LIZ;
            if (i == 188S.IMAGE.ordinal()) {
                int i2 = c1zl6.LIZIZ;
                if (i2 != -1) {
                    this.LL.setBackgroundResource(i2);
                }
            } else if (i == 188S.COLOR.ordinal() && (num = c1zl6.LIZJ) != null) {
                this.LL.setBackgroundColor(num.intValue());
            }
        } else {
            this.LL.setBackground(null);
        }
        String str = c1zlb.LIZIZ;
        if (str == null || str.length() == 0) {
            00fM.LLLLLZIL(this.LLJJIJIIJIL, 8);
        } else {
            this.LLJJIJIIJIL.setText(c1zlb.LIZIZ);
            Integer num2 = c1zlb.LIZJ;
            if (num2 != null) {
                this.LLJJIJIIJIL.setTuxFont(num2.intValue());
            }
            00fM.LLLLLZIL(this.LLJJIJIIJIL, 0);
        }
        setupIcon(c1zlb.LIZLLL);
        00fM.LLLLLZIL(this.LLJJIJIL, 8);
    }

    @Override // X.C1ZMF
    public final /* bridge */ /* synthetic */ void LLJI(0Pc4 r1, 0yGT r2) {
        LIZ((C1ZLB) r2);
    }
}
