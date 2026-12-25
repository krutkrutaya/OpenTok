package X;

import android.text.style.MetricAffectingSpan;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Apo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256181Apo {
    public final Function0<TextView> LIZ;
    public final Function0<C256091Apf> LIZIZ;
    public final 0Rg0 LIZJ;
    public MetricAffectingSpan LIZLLL;
    public C256091Apf LJ;
    public 0RaR LJFF;

    public C256181Apo(C256231Apt c256231Apt, C256211Apr c256211Apr, 0Rg0 r3) {
        this.LIZ = c256231Apt;
        this.LIZIZ = c256211Apr;
        this.LIZJ = r3;
    }

    public final MetricAffectingSpan LIZ() {
        031e r2;
        0RcE markwonContent;
        0RcF r0;
        C256091Apf c256091Apf = (C256091Apf) this.LIZIZ.invoke();
        0RaR r1 = null;
        if (c256091Apf == null) {
            return null;
        }
        Object objInvoke = this.LIZ.invoke();
        if ((objInvoke instanceof 031e) && (r2 = (031e) objInvoke) != null && (markwonContent = r2.getMarkwonContent()) != null && (r0 = markwonContent.LJ) != null) {
            r1 = r0.LIZIZ();
        }
        if (this.LIZLLL != null && Intrinsics.LJI(this.LJ, c256091Apf) && Intrinsics.LJI(this.LJFF, r1)) {
            return this.LIZLLL;
        }
        this.LJ = c256091Apf;
        this.LJFF = r1;
        int i = c256091Apf.LIZLLL;
        0RhQ r22 = (i <= 0 || r1 == null) ? new 0BD5(c256091Apf.LIZ, false) : new 0RhQ(this.LIZJ.LIZ, i, r1.LJIJ, r1.LJIJJLI, r1.LJIL, r1.LJIJJ, r1.LJJ);
        this.LIZLLL = r22;
        return r22;
    }
}
