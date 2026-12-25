package X;

import android.animation.ValueAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301691IIp {
    public final View LIZ;
    public final Function1<Float, Unit> LIZIZ;
    public ValueAnimator LIZJ;
    public float LIZLLL;
    public int LJ;

    public C301691IIp(View view, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        this.LIZ = view;
        this.LIZIZ = awS556S0100000_35_I1;
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LIZJ;
        this.LJ++;
        this.LIZJ = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void LIZIZ(float f, int i) {
        if (i != this.LJ) {
            return;
        }
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        this.LIZLLL = fLJ;
        this.LIZIZ.invoke(Float.valueOf(fLJ));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(final float r13, final kotlin.jvm.functions.Function0 r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301691IIp.LIZJ(float, kotlin.jvm.functions.Function0, boolean):void");
    }
}
