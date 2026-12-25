package X;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287941ZvZ {
    public final Function1<06oI, Unit> LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public volatile ScheduledFuture<?> LIZJ;

    public C287941ZvZ(Function1<? super 06oI, Unit> function1) {
        this.LIZ = function1;
    }

    public final void LIZ(06oI r4) {
        if (this.LIZIZ.compareAndSet(false, true)) {
            ScheduledFuture<?> scheduledFuture = this.LIZJ;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            try {
                this.LIZ.invoke(r4);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
