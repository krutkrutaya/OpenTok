package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1QrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262141QrG implements C1R10 {
    public volatile AtomicBoolean LIZ = new AtomicBoolean(false);
    public final AtomicInteger LIZIZ = new AtomicInteger(0);

    @Override // X.C1R10
    public final void clear() {
        this.LIZ.set(false);
        this.LIZIZ.set(0);
    }

    @Override // X.C1R10
    public final void start() {
        this.LIZ.set(true);
    }
}
