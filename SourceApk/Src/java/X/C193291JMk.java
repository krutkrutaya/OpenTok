package X;

import android.media.AudioAttributes;
import android.os.Build;
import android.os.Vibrator;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1JMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193291JMk {
    public static volatile int LJIILJJIL;
    public static volatile C193291JMk LJIILL;
    public boolean LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public RunnableC193271JMi LJ;
    public BPEAHandler LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public Vibrator LJIIL;
    public AudioAttributes LJIILIIL;

    public static int LIZIZ(Vibrator vibrator, int i) {
        int i2;
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                int[] primitiveDurations = vibrator.getPrimitiveDurations(i);
                if (primitiveDurations.length != 0 && (i2 = primitiveDurations[0]) > 0) {
                    return i2;
                }
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.os.Vibrator r6, android.os.VibrationEffect r7, long r8) {
        /*
            r5 = this;
            X.1JMi r1 = r5.LJ
            r3 = 0
            r5.LJ = r3
            if (r1 == 0) goto Le
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r5.LJFF
            if (r0 == 0) goto Le
            r0.removeCallbacks(r1)
        Le:
            r4 = 0
            r5.LIZIZ = r4
            boolean r0 = r5.LIZ
            r2 = 1
            if (r0 == 0) goto L28
            int r1 = r5.LIZJ
            X.1JMk r0 = X.C193291JMk.LJIILL
            if (r0 != r5) goto L28
            int r0 = X.C193291JMk.LJIILJJIL
            if (r0 != r1) goto L28
            r5.LIZ = r4
            X.C193291JMk.LJIILL = r3
            r6.cancel()     // Catch: java.lang.Exception -> L2a
            goto L2a
        L28:
            r5.LIZ = r4
        L2a:
            int r0 = X.C193291JMk.LJIILJJIL     // Catch: java.lang.Exception -> L65
            int r0 = r0 + 1
            X.C193291JMk.LJIILJJIL = r0     // Catch: java.lang.Exception -> L65
            X.C193291JMk.LJIILL = r5     // Catch: java.lang.Exception -> L65
            r5.LIZJ = r0     // Catch: java.lang.Exception -> L65
            r5.LIZLLL = r8     // Catch: java.lang.Exception -> L65
            r6.cancel()     // Catch: java.lang.Exception -> L65
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> L65
            r0 = 26
            if (r1 < r0) goto L61
            android.media.AudioAttributes r0 = r5.LJIILIIL     // Catch: java.lang.Exception -> L65
            if (r0 != 0) goto L59
            android.media.AudioAttributes$Builder r1 = new android.media.AudioAttributes$Builder     // Catch: java.lang.Exception -> L65
            r1.<init>()     // Catch: java.lang.Exception -> L65
            r0 = 13
            android.media.AudioAttributes$Builder r1 = r1.setUsage(r0)     // Catch: java.lang.Exception -> L65
            r0 = 4
            android.media.AudioAttributes$Builder r0 = r1.setContentType(r0)     // Catch: java.lang.Exception -> L65
            android.media.AudioAttributes r0 = r0.build()     // Catch: java.lang.Exception -> L65
            r5.LJIILIIL = r0     // Catch: java.lang.Exception -> L65
        L59:
            r6.vibrate(r7, r0)     // Catch: java.lang.Exception -> L65
            r5.LIZIZ = r2     // Catch: java.lang.Exception -> L65
            r5.LIZ = r2     // Catch: java.lang.Exception -> L65
            return
        L61:
            r6.vibrate(r8)     // Catch: java.lang.Exception -> L65
            return
        L65:
            r5.LIZIZ = r4
            r5.LIZ = r4
            X.1JMk r0 = X.C193291JMk.LJIILL
            if (r0 != r5) goto L6f
            X.C193291JMk.LJIILL = r3
        L6f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193291JMk.LIZ(android.os.Vibrator, android.os.VibrationEffect, long):void");
    }

    public final void LIZJ(Vibrator vibrator) {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        boolean zAreAllPrimitivesSupported = false;
        try {
            if (vibrator.hasVibrator()) {
                if (Build.VERSION.SDK_INT >= 31) {
                    try {
                        zAreAllPrimitivesSupported = vibrator.areAllPrimitivesSupported(1, 2);
                    } catch (Exception unused) {
                    }
                }
                this.LJII = zAreAllPrimitivesSupported;
                if (!zAreAllPrimitivesSupported || Build.VERSION.SDK_INT < 31) {
                    return;
                }
                this.LJIIJ = LIZIZ(vibrator, 1);
                this.LJIIJJI = LIZIZ(vibrator, 2);
            }
        } catch (Exception unused2) {
        }
    }

    public final boolean LIZLLL() {
        if (this.LJIIIIZZ) {
            return this.LJIIIZ;
        }
        Vibrator vibratorLJ = LJ();
        boolean zHasAmplitudeControl = false;
        if (vibratorLJ == null) {
            return false;
        }
        if (!this.LJIIIIZZ) {
            this.LJIIIIZZ = true;
            try {
                if (vibratorLJ.hasVibrator()) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        try {
                            zHasAmplitudeControl = vibratorLJ.hasAmplitudeControl();
                        } catch (Exception unused) {
                        }
                    }
                    this.LJIIIZ = zHasAmplitudeControl;
                }
            } catch (Exception unused2) {
            }
        }
        return this.LJIIIZ;
    }

    public final Vibrator LJ() {
        Object objA2;
        Vibrator vibrator = this.LJIIL;
        if (vibrator != null) {
            return vibrator;
        }
        try {
            objA2 = 00fM.A2(0C8z.LIZ(), "vibrator");
        } catch (Exception unused) {
        }
        Vibrator vibrator2 = objA2 instanceof Vibrator ? (Vibrator) objA2 : null;
        if (vibrator2 != null) {
            this.LJIIL = vibrator2;
        }
        return vibrator2;
    }
}
