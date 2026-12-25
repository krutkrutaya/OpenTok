package X;

import Y.ACListenerS53S1200000_43_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270621ZKv extends ConstraintLayout implements C1ZMF<C270631ZKw> {
    public final View LL;
    public final 031L LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C270621ZKv(Context context, C270631ZKw c270631ZKw, 0Pc4<C270631ZKw> r6) {
        super(context, (AttributeSet) null);
        View viewXe = 00fM.xe(2131570324, 00fM.gf(context), this, true);
        this.LL = viewXe;
        this.LLJJIJI = viewXe.findViewById(2131390755);
        viewXe.setId(2131390758);
        LLJI(c270631ZKw, r6);
    }

    @Override // X.C1ZMF
    /* renamed from: K, reason: merged with bridge method [inline-methods] */
    public final void LLJI(C270631ZKw c270631ZKw, 0Pc4<C270631ZKw> r10) {
        00fM.U5(this.LL, new ViewGroup.MarginLayoutParams(-2, -2));
        05Ch.LJIIIZ(this.LL, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 16);
        this.LLJJIJI.LJJLIIJ(false);
        this.LLJJIJI.setBackgroundRadius(4);
        if (0908.LIZJ()) {
            this.LLJJIJI.setBackground((Drawable) null);
        } else if (08zc.LIZIZ()) {
            031L r2 = this.LLJJIJI;
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100574;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            r2.setBackground(r1.LIZ(this.LLJJIJI.getContext()));
        }
        this.LLJJIJI.setMinHeight(0);
        if (0908.LIZJ()) {
            this.LLJJIJI.setPadding(0, 0, 0, 0);
        } else {
            this.LLJJIJI.setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
        }
        this.LLJJIJI.setButtonStartIcon(Integer.valueOf(c270631ZKw.LIZ.LIZIZ));
        this.LLJJIJI.setText(c270631ZKw.LIZIZ);
        if (0908.LIZJ()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Number) 1VZj.LIZ.getValue()).intValue())));
            this.LLJJIJI.setIconWidth(iLIZJ);
            this.LLJJIJI.setIconHeight(iLIZJ);
            this.LLJJIJI.setIconTintColorRes(2131100581);
            031L r12 = this.LLJJIJI;
            02zH r0 = 0B1e.LIZ;
            Integer numLIZIZ = 0B1e.LIZIZ((String) C270661ZKz.LIZ.getValue());
            r12.setTuxFont(numLIZIZ != null ? numLIZIZ.intValue() : 82);
            this.LLJJIJI.setTextColorRes(2131100581);
        }
        ((IComponentStatus) ServiceManager.get().getService(IComponentStatus.class)).setComponentClickStatusExperimental(this.LL, 08hm.POSITIVE);
        Function1<View, Unit> function1 = c270631ZKw.LIZJ;
        if (function1 == null) {
            00fM.L7((View.OnClickListener) null, this.LL);
        } else {
            00fM.L7(new ACListenerS53S1200000_43_I1("scm_tag", r10, function1, 1), this.LL);
            05hL.LIZ(this.LL, (05Yp) 05Lu.i.getValue());
        }
    }
}
