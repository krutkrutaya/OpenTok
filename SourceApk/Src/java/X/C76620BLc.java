package X;

import android.media.AudioManager;
import android.os.SystemClock;

/* renamed from: X.0BLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76620BLc {
    public static C70210AyV LIZ(int i, int i2, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, EnumC76610BLb enumC76610BLb, 0Bc0 r8, 0BYS r9) {
        0Bdl r0;
        0Bdt r1;
        0BWI.LIZ.getClass();
        try {
            0BWJ r02 = 0BWI.LIZIZ;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            String refer = r9.getRefer();
            r02.getClass();
            0BWI.LIZIZ = new 0BWJ(jElapsedRealtime, refer);
            if (r9.getMode() == 0Bbw.HOOK && enumC76610BLb == EnumC76610BLb.REQUEST && (r0 = 0BWI.LIZLLL) != null && (r1 = r0.LJFF) != null) {
                r1.LIZ(r9, r8 != null ? r8.LIZ : Integer.MIN_VALUE);
            }
        } catch (Throwable unused) {
        }
        return new C70210AyV(i, i2, onAudioFocusChangeListener, enumC76610BLb, r8, r9);
    }

    public static C70210AyV LIZIZ(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        EnumC76610BLb enumC76610BLb = EnumC76610BLb.REQUEST;
        int i = C76950BMj.LIZ;
        return new C70210AyV(i, i, onAudioFocusChangeListener, enumC76610BLb, null, null);
    }
}
