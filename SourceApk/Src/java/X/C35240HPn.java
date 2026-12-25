package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0HPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35240HPn {
    public final 0C8m LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public long LIZJ;
    public final 0CA0 LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C35240HPn(0C8m r3) {
        this.LIZ = r3;
        this.LIZLLL = r3.LJIILLIIL();
    }

    public final void LIZ() {
        this.LIZIZ.set(this.LIZ.LJ().LIZJ().isAppBackground());
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "ImSDKMonitorHelper", "Start monitor", 4);
    }
}
