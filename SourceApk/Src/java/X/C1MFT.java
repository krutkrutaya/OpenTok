package X;

import android.os.SystemClock;

/* renamed from: X.1MFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MFT {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public volatile String LIZLLL;
    public volatile 1EnO LJ;
    public volatile Long LJFF;

    public C1MFT(String str, String str2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = jElapsedRealtime;
        this.LJ = 1EnO.WAITING;
    }
}
