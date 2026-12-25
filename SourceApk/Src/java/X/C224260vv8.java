package X;

import Y.ACListenerS340S0100000_25_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import java.util.concurrent.CancellationException;

/* renamed from: X.0vv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224260vv8 extends FrameLayout implements 031f {
    public final 0LPk LL;
    public 0cEO LLJJIJI;
    public String LLJJIJIIJIL;
    public 03SV LLJJIJIL;

    public C224260vv8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 0LPk();
    }

    public final void LIZ() {
        0cEO r2;
        String str = this.LLJJIJIIJIL;
        if (str == null || (r2 = this.LLJJIJI) == null) {
            return;
        }
        03SV r1 = this.LLJJIJIL;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        this.LLJJIJIL = null;
        03MN r0 = 03M1.LIZ;
        03SV r12 = 03SW.LIZ(03Nw.LIZ.LLJ().plus(03LV.LIZ()));
        this.LLJJIJIL = r12;
        0cEI.LIZ(r2, 0bKg.LIZ(getContext(), str), r12);
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        View viewFindViewById;
        super.onAttachedToWindow();
        LIZ();
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new ACListenerS340S0100000_25_I1(this, 6));
            return;
        }
        View rootView = getRootView();
        if (rootView == null || (viewFindViewById = rootView.findViewById(2131390822)) == null) {
            return;
        }
        00fM.Id(viewFindViewById, -getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        View viewFindViewById;
        super.onDetachedFromWindow();
        03SV r1 = this.LLJJIJIL;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        this.LLJJIJIL = null;
        View rootView = getRootView();
        if (rootView == null || (viewFindViewById = rootView.findViewById(2131390822)) == null) {
            return;
        }
        00fM.Id(viewFindViewById, 0.0f);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LLJJIJI = findViewById(2131376592);
        0KkS.LIZ.getClass();
        if (0KkS.LIZIZ()) {
            setBackground(null);
        }
    }
}
