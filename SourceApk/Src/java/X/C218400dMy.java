package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0dMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218400dMy {
    public final String LIZ;
    public final String LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(true);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public volatile 0CNt LJ;
    public volatile boolean LJFF;

    public C218400dMy(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ() {
        synchronized (this) {
            this.LIZJ.set(false);
            this.LJ = null;
        }
    }

    public final boolean LIZIZ() {
        return this.LIZJ.get();
    }
}
