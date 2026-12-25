package Y;

import X.02xm;
import X.02y4;
import X.C0pIS;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS3S0120000_23_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    public ARunnableS3S0120000_23_I1(Object obj, boolean z, boolean z2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final void run$0(ARunnableS3S0120000_23_I1 aRunnableS3S0120000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamAudioCaptureFromADM@602c.startOnBackgroundOrMute$1");
        try {
            aRunnableS3S0120000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamAudioCaptureFromADM@602c.startOnBackgroundOrMute$1");
        }
        02xm.LIZIZ("LiveStreamAudioCaptureFromADM@602c.startOnBackgroundOrMute$1");
    }

    public static final void run$1(ARunnableS3S0120000_23_I1 aRunnableS3S0120000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamVideoCapture@844e.enableMirror$1");
        try {
            if (aRunnableS3S0120000_23_I1.z1) {
                ((LiveStreamVideoCapture) aRunnableS3S0120000_23_I1.l0).LLLIL = aRunnableS3S0120000_23_I1.z2;
            } else {
                ((LiveStreamVideoCapture) aRunnableS3S0120000_23_I1.l0).LLLILZ = aRunnableS3S0120000_23_I1.z2;
            }
            ((LiveStreamVideoCapture) aRunnableS3S0120000_23_I1.l0).LLJJIJIIJIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamVideoCapture@844e.enableMirror$1");
        }
        02xm.LIZIZ("LiveStreamVideoCapture@844e.enableMirror$1");
    }

    public final void LIZ$0() {
        if (!this.z1) {
            if (this.z2) {
            }
            ((C0pIS) this.l0).mADM.startRecording();
            AVLog.iod(C0pIS.LLJZIJLIL, "start recording.");
            ((C0pIS) this.l0).LLJLLIL = true;
        }
        ((C0pIS) this.l0).mADM.setMicMute(true);
        if (this.z2) {
            C0pIS c0pIS = (C0pIS) this.l0;
            c0pIS.mADM.disableLocalAudioStream(c0pIS.LLJJIJI == 4);
            ((C0pIS) this.l0).mADM.pause();
        }
        String str = C0pIS.LLJZIJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startOnBackgroundOrMute: paused ");
        sbLIZ.append(this.z2);
        sbLIZ.append(", muted ");
        sbLIZ.append(this.z1);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
        ((C0pIS) this.l0).mADM.startRecording();
        AVLog.iod(C0pIS.LLJZIJLIL, "start recording.");
        ((C0pIS) this.l0).LLJLLIL = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
