package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.1UoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C310231UoX extends View {
    public C1U6O<Double> LL;
    public C1U6O<Double> LLJJIJI;
    public InterfaceC310251UoZ LLJJIJIIJIL;

    public C310231UoX(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C310231UoX(Context context, AttributeSet attributeSet, int i) {
        0pD3 r0;
        super(context, attributeSet, i);
        int iLJIIJ = 060E.LJIIJ(context);
        int iLJIIIIZZ = 060E.LJIIIIZZ(context);
        if (C276905Fu.LIZJ(context)) {
            double d = iLJIIJ;
            r0 = new 0pD3(0.22d * d, d * 1.0d);
        } else {
            double d2 = iLJIIJ;
            r0 = new 0pD3(0.0d * d2, d2 * 0.78d);
        }
        this.LL = r0;
        double d3 = iLJIIIIZZ;
        this.LLJJIJI = new 0pD3(0.12d * d3, d3 * 0.59d);
    }

    public static boolean LIZ(float f, float f2, float f3, float f4) {
        return Math.abs(f3 - f) < ((float) 042y.LIZ(10.0d)) && Math.abs(f4 - f2) < ((float) 042y.LIZ(10.0d));
    }

    public final C1U6O<Double> getCoreAreaXRange() {
        return this.LL;
    }

    public final C1U6O<Double> getCoreAreaYRange() {
        return this.LLJJIJI;
    }

    public final InterfaceC310251UoZ getInteractiveListener() {
        return this.LLJJIJIIJIL;
    }

    public final void setCoreAreaXRange(C1U6O<Double> c1u6o) {
        this.LL = c1u6o;
    }

    public final void setCoreAreaYRange(C1U6O<Double> c1u6o) {
        this.LLJJIJI = c1u6o;
    }

    public final void setInteractiveListener(InterfaceC310251UoZ interfaceC310251UoZ) {
        this.LLJJIJIIJIL = interfaceC310251UoZ;
    }
}
