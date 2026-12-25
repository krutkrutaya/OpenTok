package X;

import java.util.concurrent.Future;

/* renamed from: X.0Uim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20820Uim implements 03Li {
    public final Future<?> LL;

    public C20820Uim(Future<?> future) {
        this.LL = future;
    }

    public final void dispose() {
        this.LL.cancel(false);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisposableFutureHandle[");
        sbLIZ.append(this.LL);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
