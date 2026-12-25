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
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1QNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248211QNp implements 0EAt<Object> {
    public final ExecutorService LIZ = 02yS.LIZ(new 039o(new 039U(02zg.SERIAL)));
    public final INetworkChunk LIZIZ = (INetworkChunk) PluggableExtentionKt.pluggableSpi$default(INetworkChunk.class, false, false, false, 14, (Object) null);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final /* synthetic */ 07yB<Object> LIZLLL;
    public final /* synthetic */ 0EB5<Object, Object> LJ;

    public C248211QNp(07yB r7, C1QNC c1qnc) {
        this.LIZLLL = r7;
        this.LJ = c1qnc;
    }

    public final void LIZ(final 08Bs<Object> r4) {
        07yB<Object> r2 = this.LIZLLL;
        final 0EB5<Object, Object> r0 = this.LJ;
        r2.LIZLLL(new 08Bs<Object>() { // from class: X.1QNq
            public final void onComplete() {
                this.LIZIZ(new AwS529S0100000_39_I1(r4, (08Bs<Object>) 251));
            }

            public final void onFailed(Throwable th) {
                this.LIZIZ(new AwS411S0200000_39_I1((08Bs) r4, (08Bs<Object>) th, (Throwable) 72));
            }

            public final void onNext(Object obj) {
                try {
                    Object objApply = r0.apply(obj);
                    C248211QNp c248211QNp = this;
                    AwS251S0300000_39_I1 awS251S0300000_39_I1 = new AwS251S0300000_39_I1(c248211QNp, (C248211QNp) r4, (08Bs<Object>) objApply, (Object) 15);
                    if (c248211QNp.LIZJ.get()) {
                        return;
                    }
                    try {
                        c248211QNp.LIZ.submit((Runnable) new ARunnableS74S0100000_25_I1(awS251S0300000_39_I1, 53));
                    } catch (RejectedExecutionException unused) {
                    }
                } catch (Throwable th) {
                    this.LIZIZ(new AwS411S0200000_39_I1((08Bs) r4, (08Bs<Object>) th, (Throwable) 73));
                }
            }
        });
    }

    public final void LIZIZ(Function0<Unit> function0) {
        if (this.LIZJ.compareAndSet(false, true)) {
            try {
                try {
                    this.LIZ.submit(new ARunnableS68S0200000_39_I1(this, function0, 45));
                } finally {
                    this.LIZ.shutdown();
                }
            } catch (RejectedExecutionException unused) {
                function0.invoke();
            }
        }
    }
}
