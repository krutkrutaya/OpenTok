package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268411XRl extends BroadcastReceiver {
    public final C268421XRm LIZ;
    public int LIZIZ;

    public C268411XRl(C268421XRm c268421XRm) {
        this.LIZ = c268421XRm;
        this.LIZIZ = c268421XRm.LIZ();
    }

    public static void LIZIZ(C268411XRl c268411XRl, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c268411XRl.LIZ(intent);
        } else {
            047H.LIZ();
            c268411XRl.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        int intExtra = intent != null ? intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1) : -1;
        if (!Intrinsics.LJI("android.media.VOLUME_CHANGED_ACTION", intent != null ? intent.getAction() : null) || intExtra != 3) {
            if (!Intrinsics.LJI("android.media.STREAM_MUTE_CHANGED_ACTION", intent != null ? intent.getAction() : null)) {
                return;
            }
        }
        C268421XRm c268421XRm = this.LIZ;
        C268431XRn c268431XRn = c268421XRm.LIZIZ;
        int i = this.LIZIZ;
        int iLIZ = c268421XRm.LIZ();
        this.LIZIZ = iLIZ;
        if (c268431XRn != null) {
            if (iLIZ == 0) {
                if (i > 0) {
                    c268431XRn.LIZ.LJJII(true, c268431XRn.LIZIZ);
                }
            } else {
                if (iLIZ <= 0 || i != 0) {
                    return;
                }
                c268431XRn.LIZ.LJJII(false, c268431XRn.LIZIZ);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
