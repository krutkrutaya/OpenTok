package X;

import Y.ACListenerS53S1200000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZL4 extends ConstraintLayout implements C1ZMF<C1ZL3> {
    public final View LL;
    public final TuxIconView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1ZL4(Context context, C1ZL3 c1zl3, 0Pc4<C1ZL3> r8) {
        super(context, (AttributeSet) null);
        View viewXe = 00fM.xe(2131570321, 00fM.gf(context), this, true);
        this.LL = viewXe;
        this.LLJJIJI = viewXe.findViewById(2131364507);
        this.LLJJIJIIJIL = viewXe.findViewById(2131364513);
        this.LLJJIJIL = viewXe.findViewById(2131364524);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(10)));
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        LLJI(c1zl3, r8);
    }

    public final void K(TuxIconView tuxIconView, C1ZL7 c1zl7) {
        if (c1zl7.LIZ != 1EhA.LOCAL.ordinal()) {
            1EhA.REMOTE.ordinal();
            return;
        }
        int i = c1zl7.LIZIZ;
        if (i > 0) {
            tuxIconView.setIconRes(i);
        }
        Integer num = c1zl7.LIZJ;
        if (num != null) {
            tuxIconView.setTintColor(num.intValue());
        }
    }

    @Override // X.C1ZMF
    /* renamed from: M, reason: merged with bridge method [inline-methods] */
    public final void LLJI(C1ZL3 c1zl3, 0Pc4<C1ZL3> r7) {
        Integer num;
        C1ZL6 c1zl6 = c1zl3.LIZJ;
        if (c1zl6 != null) {
            int i = c1zl6.LIZ;
            if (i == 188S.IMAGE.ordinal()) {
                int i2 = c1zl6.LIZIZ;
                if (i2 > 0) {
                    this.LL.setBackgroundResource(i2);
                }
            } else if (i == 188S.COLOR.ordinal() && (num = c1zl6.LIZJ) != null) {
                this.LL.setBackgroundColor(num.intValue());
            }
        }
        Function1<View, Unit> function1 = c1zl3.LJ;
        if (function1 != null) {
            00fM.L7(new ACListenerS53S1200000_43_I1("banner_view", r7, function1, 1), this.LL);
        }
        K(this.LLJJIJI, c1zl3.LIZ);
        this.LLJJIJIL.setText(c1zl3.LIZIZ);
        C1ZL7 c1zl7 = c1zl3.LIZLLL;
        if (c1zl7 != null) {
            K(this.LLJJIJIIJIL, c1zl7);
            00fM.LLLLLLL(this.LLJJIJIIJIL, 0);
        }
    }
}
