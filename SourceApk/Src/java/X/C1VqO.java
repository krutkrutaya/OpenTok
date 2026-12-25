package X;

import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.hardware.Camera;
import android.os.Handler;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.profile.business.ur.camera.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1VqO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VqO {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public Camera LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public boolean LJI;
    public int LJIIIIZZ;
    public C1VqQ LJFF = C1VqQ.OFF;
    public final 02zH LJII = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(483));
    public boolean LJIIIZ = true;
    public final 02zH LJIIJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(482));

    public C1VqO(Context context, DataChannel dataChannel) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
    }

    public final Camera.Parameters LIZ() {
        Camera.Parameters parameters = null;
        try {
            Camera camera = this.LIZJ;
            if (camera != null) {
                parameters = camera.getParameters();
                return parameters;
            }
        } catch (Exception e) {
            LIZIZ().LIZLLL("LiveCoverCameraProxy", e);
        }
        return parameters;
    }

    public final 0A1H LIZIZ() {
        return (0A1H) this.LJIIJ.getValue();
    }

    public final C1VqQ LIZJ() {
        List<String> supportedFlashModes;
        C1VqQ c1VqQ = C1VqQ.values()[(this.LJFF.ordinal() + 1) % C1VqQ.values().length];
        this.LJFF = c1VqQ;
        Camera.Parameters parametersLIZ = LIZ();
        return ((parametersLIZ == null || (supportedFlashModes = parametersLIZ.getSupportedFlashModes()) == null || !supportedFlashModes.contains(c1VqQ.getMode())) && c1VqQ != C1VqQ.OFF) ? LIZJ() : c1VqQ;
    }

    public final void LIZLLL() {
        Camera camera = this.LIZJ;
        if (camera != null) {
            camera.setPreviewCallback(null);
            03Ir.LJJJJL(camera, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDnewuxPUCCa6JqknrXKmM2CRm4SJqgSPD3f6e/Ci75sJyp832ZQ7/W2u3mDzFckj1o0Jkaw==", (String[]) null));
            C1VoW.LIZIZ(camera, CertProviderManagerKt.findCert("bpea-live_cover_camera_release", 1476788484));
        }
        this.LIZJ = null;
        this.LJ = false;
    }

    public final void LJ() {
        if (this.LJIIIIZZ >= 20 || !this.LJIIIZ) {
            return;
        }
        00fM.LJJZZI(this.LJIIIIZZ * 10, (Handler) this.LJII.getValue(), new ARunnableS90S0100000_41_I1(this, 153));
        this.LJIIIIZZ++;
    }

    public final void LJFF(Camera.Parameters parameters) {
        try {
            Camera camera = this.LIZJ;
            if (camera != null) {
                camera.setParameters(parameters);
            }
        } catch (Exception e) {
            LIZIZ().LIZLLL("LiveCoverCameraProxy", e);
        }
    }

    public final void LJI(C1VqQ c1VqQ) {
        List<String> supportedFlashModes;
        Camera.Parameters parameters;
        Camera.Parameters parametersLIZ = LIZ();
        if (parametersLIZ == null || (supportedFlashModes = parametersLIZ.getSupportedFlashModes()) == null || !supportedFlashModes.contains(c1VqQ.getMode())) {
            return;
        }
        Camera camera = this.LIZJ;
        if (camera != null) {
            parameters = camera.getParameters();
            if (parameters != null) {
                parameters.setFlashMode(c1VqQ.getMode());
            }
        } else {
            parameters = null;
        }
        LJFF(parameters);
    }
}
