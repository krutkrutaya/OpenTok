package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Semaphore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318001V2o {
    public final ConcurrentLinkedQueue<Function1<Function0<Unit>, Unit>> LIZ = new ConcurrentLinkedQueue<>();
    public final Semaphore LIZIZ;

    public C318001V2o(int i) {
        if (1 >= i) {
            i = 1;
        } else if (8 <= i) {
            i = 8;
        }
        this.LIZIZ = new Semaphore(i);
    }

    public final void LIZ() {
        while (this.LIZIZ.tryAcquire()) {
            Function1<Function0<Unit>, Unit> function1Poll = this.LIZ.poll();
            if (function1Poll == null) {
                this.LIZIZ.release();
                return;
            }
            function1Poll.invoke(new AwS531S0100000_41_I1(this, 815));
        }
    }
}
