package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1UdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303351UdR<T> implements 03CV<T>, 03Bu {
    public final Function1<T, Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public final Function1<Throwable, Unit> LLJJIJIIJIL;
    public 03Bu LLJJIJIL;

    public C303351UdR(AwS382S0200000_41_I1 awS382S0200000_41_I1, AwS382S0200000_41_I1 awS382S0200000_41_I12) {
        AFwS174S0000000_41_I1 aFwS174S0000000_41_I1 = AFwS174S0000000_41_I1.get$arr$(748);
        this.LL = awS382S0200000_41_I1;
        this.LLJJIJI = aFwS174S0000000_41_I1;
        this.LLJJIJIIJIL = awS382S0200000_41_I12;
    }

    public final void dispose() {
        03Bu r1 = this.LLJJIJIL;
        if (r1 == null || r1.isDisposed()) {
            return;
        }
        r1.dispose();
    }

    public final boolean isDisposed() {
        03Bu r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.isDisposed();
        }
        return true;
    }

    public final void onComplete() {
        try {
            try {
                this.LLJJIJI.invoke();
            } catch (Exception e) {
                onError(e);
            }
        } finally {
            dispose();
        }
    }

    public final void onError(Throwable th) {
        try {
            this.LLJJIJIIJIL.invoke(th);
        } catch (Exception unused) {
        } catch (Throwable th2) {
            dispose();
            throw th2;
        }
        dispose();
    }

    public final void onNext(T t) {
        try {
            this.LL.invoke(t);
        } finally {
            try {
            } finally {
            }
        }
    }

    public final void onSubscribe(03Bu r1) {
        this.LLJJIJIL = r1;
    }
}
