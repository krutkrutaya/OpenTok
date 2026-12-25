package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C282006uI<T> extends 03zQ<T> {
    public static final AtomicIntegerFieldUpdater LLJJJ = AtomicIntegerFieldUpdater.newUpdater(C282006uI.class, "_decision");
    public volatile int _decision;

    public C282006uI(03z4 r1, CoroutineContext coroutineContext) {
        super(r1, coroutineContext);
    }

    public final void LJJ(Object obj) {
        LJJLL(obj);
    }

    public final void LJJLL(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LLJJJ;
        do {
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 1) {
                    "Already resumed".toString();
                    throw new IllegalStateException("Already resumed");
                }
                041A.LIZ(C155006Zo.LIZ(obj), (Function1) null, 040y.LIZLLL(((03zQ) this).LLJJIJIL));
                return;
            }
        } while (!LLJJJ.compareAndSet(this, 0, 2));
    }
}
