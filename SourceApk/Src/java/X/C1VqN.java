package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.hardware.Camera;
import android.os.Handler;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1VqN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VqN {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public Camera LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public C1VqP LJFF;
    public boolean LJI;
    public final 02zH LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;

    public C1VqN(Context context, DataChannel dataChannel, boolean z, boolean z2) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZLLL = (z || z2) ? ((Number) 0HAL.u3.LIZ()).intValue() : 0;
        this.LJFF = C1VqP.OFF;
        this.LJII = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(296));
        this.LJIIIZ = true;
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
            C06Q7.LJI("LiveCoverCameraProxy", e);
        }
        return parameters;
    }

    public final C1VqP LIZIZ() {
        List<String> supportedFlashModes;
        C1VqP c1VqP = C1VqP.values()[(this.LJFF.ordinal() + 1) % C1VqP.values().length];
        this.LJFF = c1VqP;
        Camera.Parameters parametersLIZ = LIZ();
        return ((parametersLIZ == null || (supportedFlashModes = parametersLIZ.getSupportedFlashModes()) == null || !supportedFlashModes.contains(c1VqP.getMode())) && c1VqP != C1VqP.OFF) ? LIZIZ() : c1VqP;
    }

    public final void LIZJ() {
        Camera camera = this.LIZJ;
        if (camera != null) {
            camera.setPreviewCallback(null);
            03Ir.LJJJJL(camera, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/CNi0OYKqO8JqPWz2oGQaQ14R7xkAgiHYOOk3CJjrd6uciI6g7/V25jNv45G", (String[]) null));
            C1VoW.LIZIZ(camera, CertProviderManagerKt.findCert("bpea-live_cover_camera_release", 1476788484));
        }
        this.LIZJ = null;
        this.LJ = false;
    }

    public final void LIZLLL() {
        if (this.LJIIIIZZ >= 20 || !this.LJIIIZ) {
            return;
        }
        00fM.LJJZZI(this.LJIIIIZZ * 10, (Handler) this.LJII.getValue(), new ARunnableS91S0100000_42_I1(this, 251));
        this.LJIIIIZZ++;
    }

    public final void LJ(Camera.Parameters parameters) {
        try {
            Camera camera = this.LIZJ;
            if (camera != null) {
                camera.setParameters(parameters);
            }
        } catch (Exception e) {
            C06Q7.LJI("LiveCoverCameraProxy", e);
        }
    }

    public final void LJFF(C1VqP c1VqP) {
        List<String> supportedFlashModes;
        Camera.Parameters parameters;
        Camera.Parameters parametersLIZ = LIZ();
        if (parametersLIZ == null || (supportedFlashModes = parametersLIZ.getSupportedFlashModes()) == null || !supportedFlashModes.contains(c1VqP.getMode())) {
            return;
        }
        Camera camera = this.LIZJ;
        if (camera != null) {
            parameters = camera.getParameters();
            if (parameters != null) {
                parameters.setFlashMode(c1VqP.getMode());
            }
        } else {
            parameters = null;
        }
        LJ(parameters);
    }
}
