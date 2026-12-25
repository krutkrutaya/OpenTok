package X;

import android.os.SystemClock;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Yko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76140Yko {
    public final String LIZ;
    public final long LIZIZ;
    public final AtomicBoolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C76140Yko() {
        String string = UUID.randomUUID().toString();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ = string;
        this.LIZIZ = jElapsedRealtime;
        this.LIZJ = new AtomicBoolean(false);
    }

    public final synchronized boolean LIZ() {
        if (this.LJFF) {
            return false;
        }
        this.LJFF = true;
        return true;
    }
}
