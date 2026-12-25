package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC130806Qg extends AtomicBoolean implements Runnable, 03Bu {
    public static final long serialVersionUID = -2421395018820541164L;
    public final Runnable LL;

    public RunnableC130806Qg(Runnable runnable) {
        this.LL = runnable;
    }

    public final void dispose() {
        lazySet(true);
    }

    public final boolean isDisposed() {
        return get();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        try {
            if (get()) {
                return;
            }
            try {
                this.LL.run();
            } finally {
                lazySet(true);
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
