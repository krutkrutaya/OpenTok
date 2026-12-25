package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.02qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C706202qQ extends C02XL {
    public ListenableFuture LLJJJJJIL;
    public ScheduledFuture LLJJJJLIIL;

    public C706202qQ(ListenableFuture listenableFuture) {
        this.LLJJJJJIL = listenableFuture;
    }

    @Override // X.AnonymousClass0287
    public final void LJIIIIZZ() {
        ListenableFuture listenableFuture = this.LLJJJJJIL;
        if ((listenableFuture != null) & (this.LL instanceof C145000i6)) {
            Object obj = this.LL;
            listenableFuture.cancel((obj instanceof C145000i6) && ((C145000i6) obj).LIZ);
        }
        ScheduledFuture scheduledFuture = this.LLJJJJLIIL;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    @Override // X.AnonymousClass0287
    public final String LJIIIZ() {
        ListenableFuture listenableFuture = this.LLJJJJJIL;
        ScheduledFuture scheduledFuture = this.LLJJJJLIIL;
        if (listenableFuture == null) {
            return null;
        }
        String str = "inputFuture=[" + String.valueOf(listenableFuture) + "]";
        if (scheduledFuture == null) {
            return str;
        }
        long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
        if (delay <= 0) {
            return str;
        }
        return str + ", remaining delay=[" + delay + " ms]";
    }
}
