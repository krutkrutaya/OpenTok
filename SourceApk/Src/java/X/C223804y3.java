package X;

import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04y3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C223804y3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C222704xs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223804y3(C222704xs c222704xs) {
        super(0);
        this.LL = c222704xs;
    }

    public final Object invoke() {
        Executor executor = C192504t0.LIZIZ;
        if (executor != null) {
            final C222704xs c222704xs = this.LL;
            executor.execute(new Runnable() { // from class: X.09YW
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AssemTrackSubscriber@2a39.addReportTask$2$1$1");
                    try {
                        C09VQ.LIZJ.LJIIJJI();
                        c222704xs.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AssemTrackSubscriber@2a39.addReportTask$2$1$1");
                    }
                    02xm.LIZIZ("AssemTrackSubscriber@2a39.addReportTask$2$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
