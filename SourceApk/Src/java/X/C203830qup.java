package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.comment.audio.util.CommentAudioVolumeListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203830qup extends BroadcastReceiver {
    public final WeakReference<CommentAudioVolumeListener> LIZ;

    public C203830qup(CommentAudioVolumeListener commentAudioVolumeListener) {
        this.LIZ = new WeakReference<>(commentAudioVolumeListener);
    }

    public static void LIZIZ(C203830qup c203830qup, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c203830qup.LIZ(intent);
        } else {
            047H.LIZ();
            c203830qup.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        CommentAudioVolumeListener commentAudioVolumeListener;
        AudioManager audioManager;
        if (!Intrinsics.LJI("android.media.VOLUME_CHANGED_ACTION", intent != null ? intent.getAction() : null) || (commentAudioVolumeListener = this.LIZ.get()) == null || intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1) != 3 || (audioManager = commentAudioVolumeListener.LLJJIJI) == null) {
            return;
        }
        int streamVolume = audioManager.getStreamVolume(3);
        int i = commentAudioVolumeListener.LLJJJ;
        if (i != -1 && streamVolume != i) {
            boolean z = streamVolume > i;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onVolumeChanged: currentVolume=");
            sbLIZ.append(streamVolume);
            sbLIZ.append(", lastVolume=");
            sbLIZ.append(commentAudioVolumeListener.LLJJJ);
            sbLIZ.append(", isTurnUp=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            0Qoz r0 = commentAudioVolumeListener.LLJJIJIL;
            if (r0 != null) {
                r0.LIZ(streamVolume, z);
            }
        }
        commentAudioVolumeListener.LLJJJ = streamVolume;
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
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
