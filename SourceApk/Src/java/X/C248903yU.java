package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.03yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C248903yU {
    public static final C249203yX LIZ = new AbstractC239103wu() { // from class: X.03yX
        public static final ThreadFactoryC241003xD LIZJ = new ThreadFactoryC241003xD("RxNewThreadScheduler", Math.max(1, Math.min(10, Integer.getInteger("rx2.newthread-priority", 5).intValue())));
        public final ThreadFactory LIZIZ = LIZJ;

        @Override // X.AbstractC239103wu
        public final AbstractC247803yJ LIZ() {
            return new C248003yL(this.LIZIZ);
        }
    };
}
