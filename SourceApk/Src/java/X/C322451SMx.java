package X;

import Y.AObjectS152S0200000_40_I1;
import Y.AObjectS66S0000000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322451SMx<S, R> extends AtomicReference<03Bu> implements 03Bu {
    public final 06D5<R> LL;
    public final Function1<S, R> LLJJIJI;
    public final Function1<R, Unit> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function1<Throwable, Unit> LLJJJ;
    public R LLJJJIL;
    public R LLJJJJ;
    public R LLJJJJJIL;
    public Function0<Unit> LLJJL;
    public int LLJJJJLIIL = 1;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AObjectS66S0000000_40_I1(13));

    /* JADX WARN: Multi-variable type inference failed */
    public C322451SMx(06D5<R> r3, Function1<? super S, ? extends R> function1, Function1<? super R, Unit> function12, boolean z, Function1<? super Throwable, Unit> function13) {
        this.LL = r3;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = z;
        this.LLJJJ = function13;
    }

    public static Unit lambda$semisugar$onActive$lambda$3$0(C322451SMx c322451SMx, Object obj) {
        c322451SMx.LLJJIJIIJIL.invoke(obj);
        return Unit.LIZ;
    }

    public static void lambda$semisugar$onActive$lambda$4$0(C322451SMx c322451SMx, Object obj) {
        02xm.LIZ("VMDeliver@6867.onActive$1L");
        c322451SMx.LLJJIJIIJIL.invoke(obj);
        02xm.LIZIZ("VMDeliver@6867.onActive$1L");
    }

    public static 03wu lambda$semisugar$scheduler_delegate$lambda$0$0() {
        Executor executorLIZ = 04m4.LIZ();
        03wu r0 = 03wg.LIZ;
        return new 05st(executorLIZ);
    }

    public void dispose() {
        Function0<Unit> function0 = this.LLJJL;
        if (function0 != null) {
            function0.invoke();
        }
        03CX.dispose(this);
    }

    public final 06D5<R> getConfig() {
        return this.LL;
    }

    public final Function1<S, R> getMapper() {
        return this.LLJJIJI;
    }

    public final Function1<R, Unit> getSubscriber() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<Throwable, Unit> getWhenError() {
        return this.LLJJJ;
    }

    public boolean isDisposed() {
        return 03CX.isDisposed(this);
    }

    public final void onActive(boolean z) {
        R r;
        if (!z && this.LLJJIJIL) {
            r = this.LLJJJJJIL;
            if (r == null) {
                r = this.LLJJJIL;
            }
        } else {
            r = this.LLJJJJJIL;
        }
        this.LLJJJJJIL = null;
        if (r != null) {
            if (this.LL.LJFF) {
                ((03wu) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZIZ(new ARunnableS69S0200000_40_I1(this, r, 64));
                return;
            }
            AObjectS152S0200000_40_I1 aObjectS152S0200000_40_I1 = new AObjectS152S0200000_40_I1(this, r, 7);
            if (06MN.LIZ()) {
                aObjectS152S0200000_40_I1.invoke();
            } else {
                00fM.LJJLJ(06MN.LIZ, new 0JY4(aObjectS152S0200000_40_I1));
            }
        }
    }

    public final void operateNextValue(S s) {
        R r;
        Boolean boolValueOf;
        R r2 = (R) this.LLJJIJI.invoke(s);
        boolean zBooleanValue = (r2 == null || (r = this.LLJJJJ) == null || (boolValueOf = Boolean.valueOf(((Boolean) this.LL.LIZIZ.invoke(r2, r)).booleanValue())) == null) ? false : boolValueOf.booleanValue();
        this.LLJJJJ = r2;
        if (zBooleanValue) {
            return;
        }
        if (this.LL.LIZ && this.LLJJJJLIIL == 1) {
            this.LLJJJJLIIL = 0;
        } else {
            this.LLJJJIL = r2;
            this.LLJJJJJIL = r2;
        }
    }

    public final 03Bu whenDispose(Function0<Unit> function0) {
        this.LLJJL = function0;
        return this;
    }
}
