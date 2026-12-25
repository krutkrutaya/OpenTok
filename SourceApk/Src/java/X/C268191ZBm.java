package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS29S1400000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268191ZBm implements InterfaceC268281ZBv {
    public final View LIZ;
    public final TooltipParam LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function1<Function0<Unit>, Unit> LIZLLL;
    public final 1EmZ LJ = 1EmZ.PLUS_PANEL_GUIDANCE;

    public C268191ZBm(View view, TooltipParam tooltipParam, 0QYm r4, AwS29S1400000_43_I1 awS29S1400000_43_I1) {
        this.LIZ = view;
        this.LIZIZ = tooltipParam;
        this.LIZJ = r4;
        this.LIZLLL = awS29S1400000_43_I1;
    }

    @Override // X.InterfaceC268281ZBv
    public final boolean LLIIIILZ(final Function0<Unit> function0) {
        1OSL r4 = 1OSL.LIZ;
        View view = this.LIZ;
        TooltipParam tooltipParam = this.LIZIZ;
        r4.getClass();
        final 06FY r3 = 1OSL.LIZ(view, tooltipParam, (String) null);
        View view2 = this.LIZ;
        if (!view2.isLaidOut() || view2.isLayoutRequested()) {
            view2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1ZBn
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view3.removeOnLayoutChangeListener(this);
                    if (!this.LL.LIZ.isAttachedToWindow() || ((Boolean) this.LL.LIZJ.invoke()).booleanValue()) {
                        function0.invoke();
                        return;
                    }
                    r3.show();
                    1OSL r32 = 1OSL.LIZ;
                    06FY r2 = r3;
                    View view4 = this.LL.LIZ;
                    Function0 function02 = function0;
                    r32.getClass();
                    1OSL.LIZIZ(r2, view4, function02);
                    this.LL.LIZLLL.invoke(new AwS533S0100000_43_I1(r3, 0));
                    this.LL.LIZ.addOnAttachStateChangeListener(new C1aED(r3, 0));
                }
            });
            return true;
        }
        if (!this.LIZ.isAttachedToWindow() || ((Boolean) this.LIZJ.invoke()).booleanValue()) {
            function0.invoke();
            return true;
        }
        r3.show();
        View view3 = this.LIZ;
        r4.getClass();
        1OSL.LIZIZ(r3, view3, function0);
        this.LIZLLL.invoke(new AwS533S0100000_43_I1(r3, 0));
        this.LIZ.addOnAttachStateChangeListener(new C1aED(r3, 0));
        return true;
    }

    @Override // X.InterfaceC268281ZBv
    public final boolean canShow() {
        return this.LIZ.isAttachedToWindow() && !((Boolean) this.LIZJ.invoke()).booleanValue();
    }

    @Override // X.InterfaceC268281ZBv
    public final 1EmZ getId() {
        return this.LJ;
    }
}
