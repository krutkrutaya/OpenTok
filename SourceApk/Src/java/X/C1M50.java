package X;

import com.ttnet.org.chromium.net.urlconnection.i;

/* renamed from: X.1m50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m50<T> {
    public final 064S<07yB<T>> LIZ;
    public volatile boolean LIZIZ;

    public C1m50(064S<07yB<T>> r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ(Throwable th) {
        if (this.LIZIZ || this.LIZ.isCanceled() || (th instanceof i)) {
            return true;
        }
        return (th != null ? th.getCause() : null) instanceof i;
    }
}
