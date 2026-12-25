package Y;

import X.02xm;
import X.C1Vk1;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.mvp.presenter.MvpPresenter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.vesdk.VEAudioCaptureSettings;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ACallableS235S0200000_42_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS235S0200000_42_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l0 = obj2;
    }

    public static final Object call$0(ACallableS235S0200000_42_I1 aCallableS235S0200000_42_I1) {
        02xm.LIZ("MvpPresenter@9f7a.executeWithForceTag$1");
        Object objDoWork = ((MvpPresenter) aCallableS235S0200000_42_I1.l1).doWork((Object[]) aCallableS235S0200000_42_I1.l0);
        02xm.LIZIZ("MvpPresenter@9f7a.executeWithForceTag$1");
        return objDoWork;
    }

    public static final Object call$1(ACallableS235S0200000_42_I1 aCallableS235S0200000_42_I1) {
        C1Vk1 c1Vk1 = (C1Vk1) aCallableS235S0200000_42_I1.l0;
        Cert cert = (Cert) aCallableS235S0200000_42_I1.l1;
        c1Vk1.getClass();
        02xm.LIZ("TEBufferedAudioCaptureRecorder@bec1.unInit$1L");
        c1Vk1.LIZIZ.release(cert);
        02xm.LIZIZ("TEBufferedAudioCaptureRecorder@bec1.unInit$1L");
        return 0;
    }

    public static final Object call$2(ACallableS235S0200000_42_I1 aCallableS235S0200000_42_I1) {
        C1Vk1 c1Vk1 = (C1Vk1) aCallableS235S0200000_42_I1.l0;
        VEAudioCaptureSettings vEAudioCaptureSettings = (VEAudioCaptureSettings) aCallableS235S0200000_42_I1.l1;
        c1Vk1.getClass();
        02xm.LIZ("TEBufferedAudioCaptureRecorder@bec1.init$1L");
        Integer numValueOf = Integer.valueOf(c1Vk1.LIZIZ.init(vEAudioCaptureSettings));
        02xm.LIZIZ("TEBufferedAudioCaptureRecorder@bec1.init$1L");
        return numValueOf;
    }

    public static final Object call$3(ACallableS235S0200000_42_I1 aCallableS235S0200000_42_I1) {
        C1Vk1 c1Vk1 = (C1Vk1) aCallableS235S0200000_42_I1.l0;
        Cert cert = (Cert) aCallableS235S0200000_42_I1.l1;
        c1Vk1.getClass();
        02xm.LIZ("TEBufferedAudioCaptureRecorder@bec1.stopRecording$1L");
        Integer numValueOf = Integer.valueOf(c1Vk1.LIZIZ.stop(cert));
        02xm.LIZIZ("TEBufferedAudioCaptureRecorder@bec1.stopRecording$1L");
        return numValueOf;
    }

    public static final Object call$4(ACallableS235S0200000_42_I1 aCallableS235S0200000_42_I1) {
        C1Vk1 c1Vk1 = (C1Vk1) aCallableS235S0200000_42_I1.l0;
        Cert cert = (Cert) aCallableS235S0200000_42_I1.l1;
        c1Vk1.getClass();
        02xm.LIZ("TEBufferedAudioCaptureRecorder@bec1.startRecording$1L");
        Integer numValueOf = Integer.valueOf(c1Vk1.LIZIZ.start(cert));
        02xm.LIZIZ("TEBufferedAudioCaptureRecorder@bec1.startRecording$1L");
        return numValueOf;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return call$4(this);
            default:
                return null;
        }
    }
}
