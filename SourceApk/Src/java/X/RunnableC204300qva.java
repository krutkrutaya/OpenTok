package X;

import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioManager;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0qva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC204300qva implements Runnable {
    public final /* synthetic */ Context LL;

    public RunnableC204300qva(Context context) {
        this.LL = context;
    }

    public final void LIZ() {
        if (LiveAudioDevicesDetector.LJIIJ == null) {
            LiveAudioDevicesDetector.LJIIJ = (AudioManager) 00fM.B2(this.LL, "audio");
        }
        AudioManager audioManager = LiveAudioDevicesDetector.LJIIJ;
        if (audioManager != null) {
            AudioDeviceCallback audioDeviceCallback = LiveAudioDevicesDetector.audioDeviceCallback;
            BPEAHandler bPEAHandler = 0S9v.LIZIZ;
            if (bPEAHandler == null) {
                0S9v.LIZIZ();
                0S9w r0 = 0S9v.LIZ;
                while (r0 == null) {
                    Thread.yield();
                    r0 = 0S9v.LIZ;
                }
                bPEAHandler = new BPEAHandler(00fM.Q2(r0));
            }
            audioManager.registerAudioDeviceCallback(audioDeviceCallback, bPEAHandler);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveAudioDevicesDetector@431e.init$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAudioDevicesDetector@431e.init$2");
        }
        02xm.LIZIZ("LiveAudioDevicesDetector@431e.init$2");
    }
}
