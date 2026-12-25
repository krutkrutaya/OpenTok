package X;

import android.app.Activity;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IAB implements InterfaceC284101Av {
    public final Activity LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function1<Boolean, Unit> LLJJJ;
    public final Function1<Integer, Unit> LLJJJIL;
    public Integer LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public 13pu LLJJLIIIJLLLLLLLZ;

    public C1IAB(Activity activity, View view, View view2, boolean z, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS556S0100000_35_I1 awS556S0100000_35_I12) {
        this.LL = activity;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = z;
        this.LLJJJ = awS556S0100000_35_I1;
        this.LLJJJIL = awS556S0100000_35_I12;
    }

    @Override // X.InterfaceC284101Av
    public final C01AQ LIZ(View view, C01AQ c01aq) {
        int i = c01aq.LIZIZ(1).LIZIZ;
        if (!this.LLJJIJIL) {
            i = 0;
        }
        if (this.LLJJIJIIJIL.getPaddingTop() != i) {
            View view2 = this.LLJJIJIIJIL;
            view2.setPadding(0, i, 0, view2.getPaddingBottom());
        }
        return c01aq;
    }

    public final void LIZIZ(int i) {
        if (i <= 0 || this.LLJJIJI.getHeight() <= 0) {
            return;
        }
        int[] iArr = new int[2];
        this.LLJJIJI.getLocationInWindow(iArr);
        int i2 = iArr[1] + i;
        if (i2 < 0 || i2 <= 0) {
            return;
        }
        if (this.LLJJIJIIJIL.getPaddingBottom() != i2) {
            View view = this.LLJJIJIIJIL;
            view.setPadding(0, view.getPaddingTop(), 0, i2);
        }
        if (i2 > this.LLJJL) {
            this.LLJJL = i2;
            try {
                13Qv.LIZ().LIZJ(i, this.LLJJIJI.getResources().getConfiguration().orientation != 2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLJJJIL.invoke(Integer.valueOf(i2));
        }
        if (true != this.LLJJJJLIIL) {
            this.LLJJJJLIIL = true;
            this.LLJJJ.invoke(Boolean.TRUE);
        }
    }
}
