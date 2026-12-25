package X;

import Y.ARunnableS68S0200000_39_I1;
import Y.ARunnableS74S0100000_25_I1;
import com.ss.android.ugc.aweme.app.api.INetworkChunk;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS147S0400000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1QNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248191QNn<T> implements 08Bs<T> {
    public final ExecutorService LIZ = 02yS.LIZ(039o.LIZ(02zg.SERIAL).LIZ());
    public final INetworkChunk LIZIZ = (INetworkChunk) PluggableExtentionKt.pluggableSpi$default(INetworkChunk.class, false, false, false, 14, (Object) null);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public int LIZLLL;
    public final /* synthetic */ 07yB<T> LJ;
    public final /* synthetic */ 08Bs<T> LJFF;

    public C248191QNn(07yB<T> r7, 08Bs<T> r8) {
        this.LJ = r7;
        this.LJFF = r8;
    }

    public final void LIZIZ(Function0<Unit> function0) {
        if (this.LIZJ.compareAndSet(false, true)) {
            try {
                try {
                    this.LIZ.submit(new ARunnableS68S0200000_39_I1(function0, this, 44));
                } finally {
                    this.LIZ.shutdown();
                }
            } catch (RejectedExecutionException unused) {
                function0.invoke();
            }
        }
    }

    public final void onComplete() {
        LIZIZ(new AwS529S0100000_39_I1(this.LJFF, (08Bs<Object>) 250));
    }

    public final void onFailed(Throwable th) {
        LIZIZ(new AwS411S0200000_39_I1((08Bs) this.LJFF, (08Bs<Object>) th, (Throwable) 70));
    }

    public final void onNext(T t) {
        int size;
        0CKM r1 = this.LJ.LIZIZ();
        synchronized (r1) {
            size = r1.LIZ.size();
        }
        AwS147S0400000_39_I1 awS147S0400000_39_I1 = new AwS147S0400000_39_I1((C248191QNn) this, (C248191QNn) this.LJFF, (08Bs<0FIU>) t, r1.LIZ(size - 1), (0FIU) 7);
        if (this.LIZJ.get()) {
            return;
        }
        try {
            this.LIZ.submit((Runnable) new ARunnableS74S0100000_25_I1(awS147S0400000_39_I1, 52));
        } catch (RejectedExecutionException unused) {
        }
    }
}
