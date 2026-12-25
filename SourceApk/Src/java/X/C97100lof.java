package X;

import android.os.SystemClock;

/* renamed from: X.0lof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97100lof {
    public long LIZ = SystemClock.elapsedRealtime();
    public boolean LIZIZ;

    public final void LIZ() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        0Cn7 r4 = new 0Cn7();
        r4.LJJIJL("homepage_nearby");
        r4.LJL = "click_nearby_card";
        r4.LJJLIIIJ = String.valueOf(SystemClock.elapsedRealtime() - this.LIZ);
        r4.LJIILJJIL();
    }
}
