package X;

import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import java.util.List;
import kotlin.jvm.internal.AwS0S0221001_42_I1;

/* renamed from: X.1Ver, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228551Ver implements InterfaceC228741Vfk {
    public final /* synthetic */ VECameraController LIZ;

    public C228551Ver(VECameraController vECameraController) {
        this.LIZ = vECameraController;
    }

    @Override // X.InterfaceC228741Vfk
    public final void LIZIZ(int i, boolean z, boolean z2, float f, List<Integer> list) {
        if (((Boolean) this.LIZ.LLJJJIL.invoke()).booleanValue()) {
            return;
        }
        07e7.LJ(new AwS0S0221001_42_I1(this.LIZ, (VECameraController) f, (float) list, (List<Integer>) i, (int) z, z2, false));
    }

    @Override // X.InterfaceC228741Vfk
    public final void LJ(float f, int i, boolean z) {
        if (((Boolean) this.LIZ.LLJJJIL.invoke()).booleanValue()) {
            return;
        }
        VECameraController vECameraController = this.LIZ;
        vECameraController.LLLLIL = f > 1.0f;
        07e7.LJ(new 1NMx(vECameraController, f, i, z));
    }

    @Override // X.InterfaceC228741Vfk
    public final void LJFF() {
        this.LIZ.getClass();
    }
}
