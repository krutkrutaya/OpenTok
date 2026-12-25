package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L43 extends 00fF<View> {
    public final /* synthetic */ C7151099v LIZ;
    public final /* synthetic */ 0JMr LIZIZ;
    public final /* synthetic */ 0JLJ LIZJ;

    public C1L43(C7151099v c7151099v, 0JMr r2, 0JLJ r3) {
        this.LIZ = c7151099v;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final float LIZ(Object obj) {
        return this.LIZ.element;
    }

    public final void LIZIZ(float f, Object obj) {
        this.LIZ.element = f;
        int iIntValue = ((Integer) this.LIZIZ.LJIIL.evaluate(f, Integer.valueOf(this.LIZJ.LIZ), Integer.valueOf(this.LIZJ.LIZIZ))).intValue();
        Function1 function1 = this.LIZJ.LJ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(iIntValue));
        }
    }
}
