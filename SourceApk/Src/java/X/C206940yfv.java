package X;

import android.os.Looper;
import android.view.Choreographer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206940yfv implements 1aUc {
    public Function1<? super Long, Unit> LIZ;
    public boolean LIZIZ;
    public final ChoreographerFrameCallbackC206950yfw LIZJ = new Choreographer.FrameCallback() { // from class: X.0yfw
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            Unit unit;
            C206940yfv c206940yfv = this.LL;
            if (c206940yfv.LIZIZ) {
                Function1<? super Long, Unit> function1 = c206940yfv.LIZ;
                if (function1 != null) {
                    function1.invoke(Long.valueOf(j));
                }
                try {
                    00fM.p2().postFrameCallback(this);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                C206940yfv c206940yfv2 = this.LL;
                if (030D.exceptionOrNull-impl(unit) != null) {
                    c206940yfv2.LIZIZ = false;
                }
            }
        }
    };

    public final boolean start() {
        Boolean bool;
        if (this.LIZIZ) {
            return true;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return false;
        }
        try {
            this.LIZIZ = true;
            00fM.p2().postFrameCallback(this.LIZJ);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.exceptionOrNull-impl(bool) != null) {
            this.LIZIZ = false;
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }

    public final void stop() {
        if (this.LIZIZ) {
            this.LIZIZ = false;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                try {
                    00fM.p2().removeFrameCallback(this.LIZJ);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }
}
