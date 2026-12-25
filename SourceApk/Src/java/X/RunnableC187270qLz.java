package X;

import ttpobfuscated.n3;

/* renamed from: X.0qLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC187270qLz extends 0I3W<Void> implements Runnable {
    public final Runnable LLJJJ;

    public RunnableC187270qLz(Runnable runnable) {
        runnable.getClass();
        this.LLJJJ = runnable;
    }

    public final String LJIIJJI() {
        String strValueOf = String.valueOf(this.LLJJJ);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 7);
        sb.append("task=[");
        sb.append(strValueOf);
        sb.append(n3.f);
        return sb.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("MoreExecutors$ScheduledListeningDecorator$NeverSuccessfulListenableFutureTask@cd1f.run");
        try {
            this.LLJJJ.run();
            02xm.LIZIZ("MoreExecutors$ScheduledListeningDecorator$NeverSuccessfulListenableFutureTask@cd1f.run");
        } finally {
        }
    }
}
