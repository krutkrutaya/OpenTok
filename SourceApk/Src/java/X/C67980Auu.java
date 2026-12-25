package X;

import android.os.Build;
import android.view.SurfaceControl;
import com.ss.ttm.player.TTPlayerSurface;

/* renamed from: X.0Auu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67980Auu {
    public static int LIZ(TTPlayerSurface tTPlayerSurface, long j) {
        if (tTPlayerSurface == null) {
            return -3;
        }
        if (Build.VERSION.SDK_INT < 29) {
            return -4;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recycle: ");
        sbLIZ.append(tTPlayerSurface);
        09P2.LIZ(4, "hlp", j, 02y4.LIZIZ(sbLIZ));
        SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
        try {
            transaction.reparent(tTPlayerSurface.LIZ, null).apply();
            transaction.close();
            return 0;
        } catch (Exception unused) {
            transaction.close();
            return -2;
        } catch (Throwable th) {
            transaction.close();
            throw th;
        }
    }

    public static int LIZIZ(TTPlayerSurface tTPlayerSurface, SurfaceControl surfaceControl, int i, int i2, boolean z, long j) {
        if (tTPlayerSurface == null) {
            09P2.LIZ(5, "hlp", j, "target is null");
            return -3;
        }
        if (Build.VERSION.SDK_INT < 29) {
            return -4;
        }
        SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
        try {
            if (surfaceControl != null) {
                try {
                    transaction.reparent(tTPlayerSurface.LIZ, surfaceControl);
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(e);
                    sbLIZ.append(", t:");
                    sbLIZ.append(tTPlayerSurface);
                    sbLIZ.append(", p:");
                    sbLIZ.append(surfaceControl);
                    sbLIZ.append(", w:");
                    sbLIZ.append(i);
                    sbLIZ.append(", h:");
                    sbLIZ.append(i2);
                    sbLIZ.append(", v:");
                    sbLIZ.append(z);
                    09P2.LIZ(6, "hlp", j, 02y4.LIZIZ(sbLIZ));
                    transaction.close();
                    return -2;
                }
            }
            transaction.setBufferSize(tTPlayerSurface.LIZ, i, i2).setVisibility(tTPlayerSurface.LIZ, z).apply();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reparent DONE: target: ");
            sbLIZ2.append(tTPlayerSurface.LIZ);
            sbLIZ2.append(", parent: ");
            sbLIZ2.append(surfaceControl);
            sbLIZ2.append(", width: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", height: ");
            sbLIZ2.append(i2);
            sbLIZ2.append(", visible: ");
            sbLIZ2.append(z);
            09P2.LIZ(4, "hlp", j, 02y4.LIZIZ(sbLIZ2));
            transaction.close();
            return 0;
        } catch (Throwable th) {
            transaction.close();
            throw th;
        }
    }

    public static int LIZJ(TTPlayerSurface tTPlayerSurface, SurfaceControl surfaceControl, int i, int i2, long j, C0B1D c0b1d, C0B1M c0b1m) {
        if (tTPlayerSurface == null) {
            09P2.LIZ(5, "hlp", j, "target is null");
            return -3;
        }
        SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
        transaction.addTransactionCommittedListener(c0b1d, c0b1m);
        if (surfaceControl != null) {
            try {
                transaction.reparent(tTPlayerSurface.LIZ, surfaceControl);
            } catch (Exception unused) {
                transaction.close();
                return -2;
            } catch (Throwable th) {
                transaction.close();
                throw th;
            }
        }
        transaction.setBufferSize(tTPlayerSurface.LIZ, i, i2).setVisibility(tTPlayerSurface.LIZ, true).apply();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reparentV33 DONE: target: ");
        sbLIZ.append(tTPlayerSurface.LIZ);
        sbLIZ.append(", parent: ");
        sbLIZ.append(surfaceControl);
        sbLIZ.append(", width: ");
        sbLIZ.append(i);
        sbLIZ.append(", height: ");
        sbLIZ.append(i2);
        sbLIZ.append(", visible: ");
        sbLIZ.append(true);
        09P2.LIZ(4, "hlp", j, 02y4.LIZIZ(sbLIZ));
        transaction.close();
        return 0;
    }
}
