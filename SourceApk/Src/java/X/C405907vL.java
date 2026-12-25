package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.SystemClock;
import java.lang.ref.WeakReference;

/* renamed from: X.07vL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C405907vL extends BroadcastReceiver {
    public final WeakReference<AudioManager> LIZ;

    public C405907vL(AudioManager audioManager) {
        this.LIZ = new WeakReference<>(audioManager);
    }

    public static void LIZIZ(C405907vL c405907vL, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c405907vL.LIZ(intent);
        } else {
            C047H.LIZ();
            c405907vL.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        int streamVolume;
        try {
            if (!"android.media.VOLUME_CHANGED_ACTION".equals(intent.getAction()) || intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1) != 3 || this.LIZ.get() == null || (streamVolume = this.LIZ.get().getStreamVolume(3)) < 0) {
                return;
            }
            075m.LIZIZ = streamVolume;
            075m.LIZLLL++;
            075m.LIZ(streamVolume);
        } catch (Exception unused) {
            075m.LIZIZ = -1;
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = C08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!C08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            C395807ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                C395807ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
