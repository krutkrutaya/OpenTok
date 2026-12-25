package X;

import android.os.Bundle;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEFocusSettings;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS109S0201000_42_I1;
import kotlin.jvm.internal.AwS11S0200001_42_I1;
import kotlin.jvm.internal.AwS11S1010000_42_I1;
import kotlin.jvm.internal.AwS122S0400000_42_I1;
import kotlin.jvm.internal.AwS13S0000001_42_I1;
import kotlin.jvm.internal.AwS145S0110000_42_I1;
import kotlin.jvm.internal.AwS235S0000000_42_I1;
import kotlin.jvm.internal.AwS276S0000000_42_I1;
import kotlin.jvm.internal.AwS34S0010000_42_I1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS38S0001000_42_I1;
import kotlin.jvm.internal.AwS3S0201001_42_I1;
import kotlin.jvm.internal.AwS4S0000002_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS80S0210000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228281Vdq implements C1VdY {
    public static final Set<String> LLJJIJI = 03BU.LJLZ(new String[]{"camera.open", "camera.switchCameraInsteadOfOpen", "camera.switchFlashMode", "camera.close"});
    public static final Set<String> LLJJIJIIJIL = 03BU.LJLZ(new String[]{"camera.wideCameraComponent", "camera.flashMode", "camera.getCameraState", "camera.queryCameraAllFeatures"});
    public static final Set<String> LLJJIJIL = 03BU.LJLZ(new String[]{"camera.controllerCallback", "camera.sensitiveApiCallback", "camera.cameraPreviewSizeInterface", "camera.cameraSetting", "camera.fpsRange", "camera.antiShake"});
    public static final Set<String> LLJJJ = 03BU.LJLZ(new String[]{"camera.zoomListeners", "camera.cameraStateExternalOnInfoCallbacks"});
    public final C228311Vdt LL;

    public C228281Vdq(C228311Vdt c228311Vdt) {
        this.LL = c228311Vdt;
    }

    @Override // X.C1VdY
    public final void A5(int i, 0MKl r13, Cert cert, float f) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r3;
        String strLIZIZ;
        AwS3S0201001_42_I1 awS3S0201001_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("open");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().A5(i, r13, cert, f);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r3 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("open");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS3S0201001_42_I1 = new AwS3S0201001_42_I1(i, r13, cert, f, 1);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r3 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("open");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS3S0201001_42_I1 = new AwS3S0201001_42_I1(i, r13, cert, f, 2);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().A5(i, r13, cert, f);
            }
            r3.LIZJ(strLIZIZ, awS3S0201001_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void B5(C1Vf6 c1Vf6) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraPreviewSizeInterface");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().B5(c1Vf6);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("cameraPreviewSizeInterface");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(c1Vf6, 210);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("cameraPreviewSizeInterface");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(c1Vf6, 212);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.B5(c1Vf6);
            }
            r4.LJII(strLIZIZ, awS563S0100000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void C5(int[] iArr) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("fpsRange");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().C5(iArr);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("fpsRange");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(iArr, 221);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("fpsRange");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(iArr, 222);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.C5(iArr);
            }
            r4.LJII(strLIZIZ, awS563S0100000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean D5() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("isARCoreSupported");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("isARCoreSupported");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().D5();
    }

    @Override // X.C1VdY
    public final void E5(0MKl r7) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS276S0000000_42_I1 awS276S0000000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraStateChangeListeners");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().E5(r7);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("cameraStateChangeListeners");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS276S0000000_42_I1 = new AwS276S0000000_42_I1(2);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("cameraStateChangeListeners");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS276S0000000_42_I1 = new AwS276S0000000_42_I1(3);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.E5(r7);
            }
            r4.LIZ(strLIZIZ, awS276S0000000_42_I1, r7);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int F5(Cert cert) throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("disableMultiCamera");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("disableMultiCamera");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            1Q1j r3 = this.LL.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("camera.");
            sbLIZ3.append("disableMultiCamera");
            r3.LIZJ(02y4.LIZIZ(sbLIZ3), new AwS563S0100000_42_I1(cert, 215));
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                1Q1j r32 = this.LL.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera.");
                sbLIZ4.append("disableMultiCamera");
                r32.LIZJ(02y4.LIZIZ(sbLIZ4), new AwS563S0100000_42_I1(cert, 215));
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().F5(cert);
    }

    @Override // X.C1VdY
    public final void G5(0MKl r7) {
        C1VdY cameraController;
        1Q1j r3;
        String strLIZIZ;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraStateChangeListeners");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().G5(r7);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r3 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("cameraStateChangeListeners");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r3 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("cameraStateChangeListeners");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.G5(r7);
            }
            r3.LJI(r7, strLIZIZ);
        }
    }

    @Override // X.C1VdY
    public final void H5(1NMw r7) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS276S0000000_42_I1 awS276S0000000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("zoomListeners");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().H5(r7);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("zoomListeners");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS276S0000000_42_I1 = new AwS276S0000000_42_I1(8);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("zoomListeners");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS276S0000000_42_I1 = new AwS276S0000000_42_I1(9);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.H5(r7);
            }
            r4.LIZ(strLIZIZ, awS276S0000000_42_I1, r7);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final long I5() throws 09uT {
        VECameraController vECameraController;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraSessionEndMillis");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("cameraSessionEndMillis");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0L;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0L;
            }
            C1VdY cameraController = ((C227721Vbm) c1VcB).LIZ.getCameraController();
            if (!(cameraController instanceof VECameraController) || (vECameraController = (VECameraController) cameraController) == null) {
                return 0L;
            }
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            C1VdY cameraController2 = ((C1VcA) c1VcB).LIZ.getCameraController();
            if (!(cameraController2 instanceof VECameraController) || (vECameraController = (VECameraController) cameraController2) == null) {
                return 0L;
            }
        }
        return vECameraController.LLLIIIL;
    }

    @Override // X.C1VdY
    public final void J5(Function1<? super VECameraSettings.Builder, Unit> function1) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("updateCameraSetting");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().J5(function1);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("updateCameraSetting");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(function1, (Function1<? super Boolean, Unit>) 224);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("updateCameraSetting");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(function1, (Function1<? super Boolean, Unit>) 226);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.J5(function1);
            }
            r4.LIZJ(strLIZIZ, awS563S0100000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean K5(int i, float f, float[] fArr, int i2) throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("setFocusAreas");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("setFocusAreas");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            1Q1j r2 = this.LL.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("camera.");
            sbLIZ3.append("setFocusAreas");
            r2.LIZJ(02y4.LIZIZ(sbLIZ3), new C228261Vdo(i, i2, f, fArr));
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                1Q1j r22 = this.LL.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera.");
                sbLIZ4.append("setFocusAreas");
                r22.LIZJ(02y4.LIZIZ(sbLIZ4), new C228261Vdo(i, i2, f, fArr));
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().K5(i, f, fArr, i2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final Bundle L5() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("queryCameraAllFeatures");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("queryCameraAllFeatures");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return new Bundle();
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return new Bundle();
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().L5();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final VESize LIZ() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("getPreviewSize");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("getPreviewSize");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (!Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            if (c1VcB instanceof C227721Vbm) {
                if (zContains && c228311Vdt.LLJJJ) {
                    interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
                } else {
                    c228311Vdt.LJIIIZ(strLIZIZ);
                }
            } else {
                if (!(c1VcB instanceof C1VcA)) {
                    throw new 09uT();
                }
                interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
            }
            return interfaceC227791Vbt.getCameraController().LIZ();
        }
        c228311Vdt.LJIIIZ(strLIZIZ);
        return C228511Ven.LIZIZ();
    }

    @Override // X.C1VdY
    public final void LIZIZ(int i) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS38S0001000_42_I1 awS38S0001000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("switchFlashMode");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().LIZIZ(i);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("switchFlashMode");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 12);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("switchFlashMode");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 13);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.LIZIZ(i);
            }
            r4.LIZJ(strLIZIZ, awS38S0001000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean LIZJ(float f) throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("startZoom");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("startZoom");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            1Q1j r3 = this.LL.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("camera.");
            sbLIZ3.append("startZoom");
            r3.LIZJ(02y4.LIZIZ(sbLIZ3), new AwS13S0000001_42_I1(f, 2));
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                1Q1j r32 = this.LL.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera.");
                sbLIZ4.append("startZoom");
                r32.LIZJ(02y4.LIZIZ(sbLIZ4), new AwS13S0000001_42_I1(f, 2));
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().LIZJ(f);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final float M5() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("getCurrentZoomValue");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("getCurrentZoomValue");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0.0f;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0.0f;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().M5();
    }

    @Override // X.C1VdY
    public final void N5(1NMw r7) {
        C1VdY cameraController;
        1Q1j r3;
        String strLIZIZ;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("zoomListeners");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().N5(r7);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r3 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("zoomListeners");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r3 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("zoomListeners");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.N5(r7);
            }
            r3.LJI(r7, strLIZIZ);
        }
    }

    @Override // X.C1VdY
    public final void O5(0NRD r7) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("onInfoListener");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().O5(r7);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("onInfoListener");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(r7, 201);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("onInfoListener");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(r7, 202);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.O5(r7);
            }
            r4.LJII(strLIZIZ, awS563S0100000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int P5(boolean z, Boolean bool, Cert cert) throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("enableMultiCamera");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("enableMultiCamera");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            1Q1j r3 = this.LL.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("camera.");
            sbLIZ3.append("enableMultiCamera");
            r3.LIZJ(02y4.LIZIZ(sbLIZ3), new AwS80S0210000_42_I1(z, bool, cert, 3));
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                1Q1j r32 = this.LL.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera.");
                sbLIZ4.append("enableMultiCamera");
                r32.LIZJ(02y4.LIZIZ(sbLIZ4), new AwS80S0210000_42_I1(z, bool, cert, 3));
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().P5(z, bool, cert);
    }

    @Override // X.C1VdY
    public final void Q5(boolean z) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS34S0010000_42_I1 awS34S0010000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("photoMode");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().Q5(z);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("photoMode");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS34S0010000_42_I1 = new AwS34S0010000_42_I1(z, 5);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("photoMode");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS34S0010000_42_I1 = new AwS34S0010000_42_I1(z, 6);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().Q5(z);
            }
            r4.LJII(strLIZIZ, awS34S0010000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void R4(boolean z) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS34S0010000_42_I1 awS34S0010000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("bodyBeauty");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().R4(z);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("bodyBeauty");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS34S0010000_42_I1 = new AwS34S0010000_42_I1(z, 9);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("bodyBeauty");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS34S0010000_42_I1 = new AwS34S0010000_42_I1(z, 11);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().R4(z);
            }
            r4.LJII(strLIZIZ, awS34S0010000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void R5(C1Vf5 c1Vf5) {
        C1VdY cameraController;
        1Q1j r3;
        String strLIZIZ;
        if (c1Vf5 == null) {
            return;
        }
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("firstFrameRefreshListeners");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().R5(c1Vf5);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r3 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("firstFrameRefreshListeners");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r3 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("firstFrameRefreshListeners");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.R5(c1Vf5);
            }
            r3.LJI(c1Vf5, strLIZIZ);
        }
    }

    @Override // X.C1VdY
    public final void S4() {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS235S0000000_42_I1 awS235S0000000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("newSurfaceTexture");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().S4();
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("newSurfaceTexture");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS235S0000000_42_I1 = new AwS235S0000000_42_I1(6);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("newSurfaceTexture");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS235S0000000_42_I1 = new AwS235S0000000_42_I1(7);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.S4();
            }
            r4.LIZJ(strLIZIZ, awS235S0000000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int S5(Integer num, int i, int i2, Function0<Unit> function0) throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("addVeBlurTrackWithCameraIndex");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("addVeBlurTrackWithCameraIndex");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            1Q1j r2 = this.LL.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("camera.");
            sbLIZ3.append("addVeBlurTrackWithCameraIndex");
            r2.LIZJ(02y4.LIZIZ(sbLIZ3), new C228271Vdp(num, i, i2, function0));
            return -1;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                1Q1j r22 = this.LL.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera.");
                sbLIZ4.append("addVeBlurTrackWithCameraIndex");
                r22.LIZJ(02y4.LIZIZ(sbLIZ4), new C228271Vdp(num, i, i2, function0));
                return -1;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().S5(num, i, i2, function0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final long T4() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("getAvgExpTime");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("getAvgExpTime");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0L;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0L;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().T4();
    }

    @Override // X.C1VdY
    public final void T5(0MKl r7, Cert cert, float f) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS11S0200001_42_I1 awS11S0200001_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("switchCameraInsteadOfOpen");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().T5(r7, cert, f);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("switchCameraInsteadOfOpen");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS11S0200001_42_I1 = new AwS11S0200001_42_I1(r7, cert, f, 0);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("switchCameraInsteadOfOpen");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS11S0200001_42_I1 = new AwS11S0200001_42_I1(r7, cert, f, 1);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().T5(r7, cert, f);
            }
            r4.LIZJ(strLIZIZ, awS11S0200001_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void U4() {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS235S0000000_42_I1 awS235S0000000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("unregisterAllCallback");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().U4();
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("unregisterAllCallback");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS235S0000000_42_I1 = new AwS235S0000000_42_I1(8);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("unregisterAllCallback");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS235S0000000_42_I1 = new AwS235S0000000_42_I1(9);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.U4();
            }
            r4.LIZJ(strLIZIZ, awS235S0000000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int V4(Cert cert) throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("switchFrontRearCamera");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("switchFrontRearCamera");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            1Q1j r3 = this.LL.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("camera.");
            sbLIZ3.append("switchFrontRearCamera");
            r3.LIZJ(02y4.LIZIZ(sbLIZ3), new AwS563S0100000_42_I1(cert, 217));
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                1Q1j r32 = this.LL.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera.");
                sbLIZ4.append("switchFrontRearCamera");
                r32.LIZJ(02y4.LIZIZ(sbLIZ4), new AwS563S0100000_42_I1(cert, 217));
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().V4(cert);
    }

    @Override // X.C1VdY
    public final void W4(Cert cert) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("switchToNormalCamera");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().W4(cert);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("switchToNormalCamera");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(cert, 218);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("switchToNormalCamera");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(cert, 220);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.W4(cert);
            }
            r4.LIZJ(strLIZIZ, awS563S0100000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean X4(VESize vESize) throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("changePreviewSize");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("changePreviewSize");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            1Q1j r3 = this.LL.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("camera.");
            sbLIZ3.append("changePreviewSize");
            r3.LIZJ(02y4.LIZIZ(sbLIZ3), new AwS563S0100000_42_I1(vESize, 213));
            return true;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                1Q1j r32 = this.LL.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera.");
                sbLIZ4.append("changePreviewSize");
                r32.LIZJ(02y4.LIZIZ(sbLIZ4), new AwS563S0100000_42_I1(vESize, 213));
                return true;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().X4(vESize);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean Y1(float f, float f2) throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("scaleCamera");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("scaleCamera");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            1Q1j r3 = this.LL.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("camera.");
            sbLIZ3.append("scaleCamera");
            r3.LIZJ(02y4.LIZIZ(sbLIZ3), new AwS4S0000002_42_I1(f, f2, 0));
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                1Q1j r32 = this.LL.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera.");
                sbLIZ4.append("scaleCamera");
                r32.LIZJ(02y4.LIZIZ(sbLIZ4), new AwS4S0000002_42_I1(f, f2, 0));
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().Y1(f, f2);
    }

    @Override // X.C1VdY
    public final void Y4(1EhU r7, Cert cert) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS383S0200000_42_I1 awS383S0200000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("switchToARMode");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().Y4(r7, cert);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("switchToARMode");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS383S0200000_42_I1 = new AwS383S0200000_42_I1(r7, cert, 50);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("switchToARMode");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS383S0200000_42_I1 = new AwS383S0200000_42_I1(r7, cert, 51);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.Y4(r7, cert);
            }
            r4.LIZJ(strLIZIZ, awS383S0200000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean Z1(float f) throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("scaleCameraByRatio");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("scaleCameraByRatio");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            1Q1j r3 = this.LL.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("camera.");
            sbLIZ3.append("scaleCameraByRatio");
            r3.LIZJ(02y4.LIZIZ(sbLIZ3), new AwS13S0000001_42_I1(f, 1));
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                1Q1j r32 = this.LL.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera.");
                sbLIZ4.append("scaleCameraByRatio");
                r32.LIZJ(02y4.LIZIZ(sbLIZ4), new AwS13S0000001_42_I1(f, 1));
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().Z1(f);
    }

    @Override // X.C1VdY
    public final void Z4(int i) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS38S0001000_42_I1 awS38S0001000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("lastFlashMode");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().Z4(i);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("lastFlashMode");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 4);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("lastFlashMode");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 5);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().Z4(i);
            }
            r4.LJII(strLIZIZ, awS38S0001000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void a5(C1VjR c1VjR) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("previewSizeListener");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().a5(c1VjR);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("previewSizeListener");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(c1VjR, 203);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("previewSizeListener");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(c1VjR, 204);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.a5(c1VjR);
            }
            r4.LJII(strLIZIZ, awS563S0100000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final InterfaceC227811Vbv b5() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("wideCameraComponent");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("wideCameraComponent");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (!Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            if (c1VcB instanceof C227721Vbm) {
                if (zContains && c228311Vdt.LLJJJ) {
                    interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
                } else {
                    c228311Vdt.LJIIIZ(strLIZIZ);
                }
            } else {
                if (!(c1VcB instanceof C1VcA)) {
                    throw new 09uT();
                }
                interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
            }
            return interfaceC227791Vbt.getCameraController().b5();
        }
        c228311Vdt.LJIIIZ(strLIZIZ);
        return C228511Ven.LJ();
    }

    @Override // X.C1VdY
    public final void c5(InterfaceC228131Vdb interfaceC228131Vdb) {
        C1VdY cameraController;
        1Q1j r3;
        String strLIZIZ;
        if (interfaceC228131Vdb == null) {
            return;
        }
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("externalOnInfoCallbacks");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().c5(interfaceC228131Vdb);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r3 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("externalOnInfoCallbacks");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r3 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("externalOnInfoCallbacks");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.c5(interfaceC228131Vdb);
            }
            r3.LJI(interfaceC228131Vdb, strLIZIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean d5() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("canZoom");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("canZoom");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().d5();
    }

    @Override // X.C1VdY
    public final void e5(Cert cert, boolean z) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS145S0110000_42_I1 awS145S0110000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("close");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().e5(cert, z);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("close");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS145S0110000_42_I1 = new AwS145S0110000_42_I1(z, cert, 5);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("close");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS145S0110000_42_I1 = new AwS145S0110000_42_I1(z, cert, 6);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.e5(cert, z);
            }
            r4.LIZJ(strLIZIZ, awS145S0110000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void f5(boolean z) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS34S0010000_42_I1 awS34S0010000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("antiShake");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().f5(z);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("antiShake");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS34S0010000_42_I1 = new AwS34S0010000_42_I1(z, 10);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("antiShake");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS34S0010000_42_I1 = new AwS34S0010000_42_I1(z, 12);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().f5(z);
            }
            r4.LJII(strLIZIZ, awS34S0010000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean g5() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("currentValid");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("currentValid");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().g5();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final C1VmT getCameraECInfo() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("getCameraECInfo");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("getCameraECInfo");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return null;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return null;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getCameraECInfo();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int getCameraPosition() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraPosition");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("cameraPosition");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getCameraPosition();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int getCameraPreviewHeight() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraPreviewHeight");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("cameraPreviewHeight");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getCameraPreviewHeight();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int getCameraPreviewWidth() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraPreviewWidth");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("cameraPreviewWidth");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getCameraPreviewWidth();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int getCameraState() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("getCameraState");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("getCameraState");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getCameraState();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final String getCameraTypeString() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("getCameraTypeString");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("getCameraTypeString");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return "";
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return "";
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getCameraTypeString();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final List<Integer> getCameraZoomList() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraZoomList");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("cameraZoomList");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return new ArrayList();
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return new ArrayList();
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getCameraZoomList();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int getCurrentCameraType() throws 09uT {
        C1VdY cameraController;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("currentCameraType");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return -1;
        }
        if (c1VcB instanceof C227721Vbm) {
            cameraController = ((C227721Vbm) c1VcB).LIZ.getCameraController();
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            cameraController = ((C1VcA) c1VcB).LIZ.getCameraController();
        }
        return cameraController.getCurrentCameraType();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int getFlashMode() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("flashMode");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("flashMode");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getFlashMode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean getHasSetFocusAreas() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("hasSetFocusAreas");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("hasSetFocusAreas");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getHasSetFocusAreas();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int getLastFlashMode() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("getLastFlashMode");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("getLastFlashMode");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getLastFlashMode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int getNextFlashMode() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("getNextFlashMode");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("getNextFlashMode");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().getNextFlashMode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean h5() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("canZoomInWideMode");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("canZoomInWideMode");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().h5();
    }

    @Override // X.C1VdY
    public final void i5(C1Vf8 c1Vf8) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("multiCamMode");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().i5(c1Vf8);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("multiCamMode");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(c1Vf8, 223);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("multiCamMode");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(c1Vf8, 225);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.i5(c1Vf8);
            }
            r4.LJII(strLIZIZ, awS563S0100000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean isSupportedExposureCompensation() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("isSupportedExposureCompensation");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("isSupportedExposureCompensation");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().isSupportedExposureCompensation();
    }

    @Override // X.C1VdY
    public final void j5(C1Vf5 c1Vf5) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS276S0000000_42_I1 awS276S0000000_42_I1;
        if (c1Vf5 == null) {
            return;
        }
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("firstFrameRefreshListeners");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().j5(c1Vf5);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("firstFrameRefreshListeners");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS276S0000000_42_I1 = new AwS276S0000000_42_I1(6);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("firstFrameRefreshListeners");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS276S0000000_42_I1 = new AwS276S0000000_42_I1(7);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.j5(c1Vf5);
            }
            r4.LIZ(strLIZIZ, awS276S0000000_42_I1, c1Vf5);
        }
    }

    @Override // X.C1VdY
    public final void k5(InterfaceC228131Vdb interfaceC228131Vdb) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS276S0000000_42_I1 awS276S0000000_42_I1;
        if (interfaceC228131Vdb == null) {
            return;
        }
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("externalOnInfoCallbacks");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().k5(interfaceC228131Vdb);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("externalOnInfoCallbacks");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS276S0000000_42_I1 = new AwS276S0000000_42_I1(4);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("externalOnInfoCallbacks");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS276S0000000_42_I1 = new AwS276S0000000_42_I1(5);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.k5(interfaceC228131Vdb);
            }
            r4.LIZ(strLIZIZ, awS276S0000000_42_I1, interfaceC228131Vdb);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean l5(VEFocusSettings vEFocusSettings) throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("setFocusAreas");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("setFocusAreas");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            1Q1j r3 = this.LL.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("camera.");
            sbLIZ3.append("setFocusAreas");
            r3.LIZJ(02y4.LIZIZ(sbLIZ3), new AwS563S0100000_42_I1(vEFocusSettings, 219));
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                1Q1j r32 = this.LL.LL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera.");
                sbLIZ4.append("setFocusAreas");
                r32.LIZJ(02y4.LIZIZ(sbLIZ4), new AwS563S0100000_42_I1(vEFocusSettings, 219));
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().l5(vEFocusSettings);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final float m1() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("maxZoom");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("maxZoom");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0.0f;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0.0f;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().m1();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final long m5() throws 09uT {
        VECameraController vECameraController;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraHwFirstFrameMillis");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("cameraHwFirstFrameMillis");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0L;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0L;
            }
            C1VdY cameraController = ((C227721Vbm) c1VcB).LIZ.getCameraController();
            if (!(cameraController instanceof VECameraController) || (vECameraController = (VECameraController) cameraController) == null) {
                return 0L;
            }
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            C1VdY cameraController2 = ((C1VcA) c1VcB).LIZ.getCameraController();
            if (!(cameraController2 instanceof VECameraController) || (vECameraController = (VECameraController) cameraController2) == null) {
                return 0L;
            }
        }
        return vECameraController.LLLIIL;
    }

    @Override // X.C1VdY
    public final void n5(038Y<? super Integer, ? super Integer, ? super String, Unit> r7) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS276S0000000_42_I1 awS276S0000000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraStateExternalOnInfoCallbacks");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().n5(r7);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("cameraStateExternalOnInfoCallbacks");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS276S0000000_42_I1 = new AwS276S0000000_42_I1(10);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("cameraStateExternalOnInfoCallbacks");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS276S0000000_42_I1 = new AwS276S0000000_42_I1(11);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.n5(r7);
            }
            r4.LIZ(strLIZIZ, awS276S0000000_42_I1, r7);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final C0PPV o5() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraCapture");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("cameraCapture");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            "cameraCapture accessed before recorder init".toString();
            throw new IllegalStateException("cameraCapture accessed before recorder init");
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                "cameraCapture accessed before recorder init".toString();
                throw new IllegalStateException("cameraCapture accessed before recorder init");
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().o5();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final boolean p1() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("isTorchSupported");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("isTorchSupported");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return false;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return false;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().p1();
    }

    @Override // X.C1VdY
    public final void p5(int i) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS38S0001000_42_I1 awS38S0001000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("captureDeviceRotationInt");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().p5(i);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("captureDeviceRotationInt");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 7);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("captureDeviceRotationInt");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 9);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().p5(i);
            }
            r4.LJII(strLIZIZ, awS38S0001000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void q1(String str, boolean z) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS11S1010000_42_I1 awS11S1010000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("whiteBalance");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().q1(str, z);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("whiteBalance");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS11S1010000_42_I1 = new AwS11S1010000_42_I1(z, str, 0);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("whiteBalance");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS11S1010000_42_I1 = new AwS11S1010000_42_I1(z, str, 1);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().q1(str, z);
            }
            r4.LJII(strLIZIZ, awS11S1010000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void q5(int i, 0MKl r8, Cert cert) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS109S0201000_42_I1 awS109S0201000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("changeCamera");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().q5(i, r8, cert);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("changeCamera");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS109S0201000_42_I1 = new AwS109S0201000_42_I1(i, r8, cert, 3);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("changeCamera");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS109S0201000_42_I1 = new AwS109S0201000_42_I1(i, r8, cert, 4);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.q5(i, r8, cert);
            }
            r4.LIZJ(strLIZIZ, awS109S0201000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final long r5() throws 09uT {
        VECameraController vECameraController;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("renderPipelineCreatedMillis");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("renderPipelineCreatedMillis");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0L;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0L;
            }
            C1VdY cameraController = ((C227721Vbm) c1VcB).LIZ.getCameraController();
            if (!(cameraController instanceof VECameraController) || (vECameraController = (VECameraController) cameraController) == null) {
                return 0L;
            }
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            C1VdY cameraController2 = ((C1VcA) c1VcB).LIZ.getCameraController();
            if (!(cameraController2 instanceof VECameraController) || (vECameraController = (VECameraController) cameraController2) == null) {
                return 0L;
            }
        }
        return vECameraController.LLLIIIIL;
    }

    @Override // X.C1VdY
    public final void s5(boolean z) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS34S0010000_42_I1 awS34S0010000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("aiAugmentationMode");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().s5(z);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("aiAugmentationMode");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS34S0010000_42_I1 = new AwS34S0010000_42_I1(z, 7);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("aiAugmentationMode");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS34S0010000_42_I1 = new AwS34S0010000_42_I1(z, 8);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().s5(z);
            }
            r4.LJII(strLIZIZ, awS34S0010000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void setClientState(int i) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS38S0001000_42_I1 awS38S0001000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("clientState");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().setClientState(i);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("clientState");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 10);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("clientState");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 11);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().setClientState(i);
            }
            r4.LJII(strLIZIZ, awS38S0001000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void setControllerCallback(InterfaceC228561Ves interfaceC228561Ves) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("controllerCallback");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().setControllerCallback(interfaceC228561Ves);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("controllerCallback");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(interfaceC228561Ves, 214);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("controllerCallback");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(interfaceC228561Ves, 216);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.setControllerCallback(interfaceC228561Ves);
            }
            r4.LJII(strLIZIZ, awS563S0100000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void setExposureCompensation(int i) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS38S0001000_42_I1 awS38S0001000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("exposureCompensation");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().setExposureCompensation(i);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("exposureCompensation");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 14);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("exposureCompensation");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 15);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().setExposureCompensation(i);
            }
            r4.LJII(strLIZIZ, awS38S0001000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void setSATZoomListener(C1VbE c1VbE) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("satZoomListener");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().setSATZoomListener(c1VbE);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("satZoomListener");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(c1VbE, 205);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("satZoomListener");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(c1VbE, 207);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.setSATZoomListener(c1VbE);
            }
            r4.LJII(strLIZIZ, awS563S0100000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void setSensitiveApiCallback(InterfaceC227511Var interfaceC227511Var) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("sensitiveApiCallback");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().setSensitiveApiCallback(interfaceC227511Var);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("sensitiveApiCallback");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(interfaceC227511Var, 209);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("sensitiveApiCallback");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(interfaceC227511Var, 211);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.setSensitiveApiCallback(interfaceC227511Var);
            }
            r4.LJII(strLIZIZ, awS563S0100000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void t3() {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS235S0000000_42_I1 awS235S0000000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("resetZoom");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().t3();
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("resetZoom");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS235S0000000_42_I1 = new AwS235S0000000_42_I1(2);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("resetZoom");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS235S0000000_42_I1 = new AwS235S0000000_42_I1(3);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.t3();
            }
            r4.LIZJ(strLIZIZ, awS235S0000000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void t5(C1VfG c1VfG, Function1<? super VECameraSettings.Builder, Unit> function1, 0MKl r14, Cert cert) {
        C1VdY cameraController;
        1Q1j r3;
        String strLIZIZ;
        AwS122S0400000_42_I1 awS122S0400000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("updateSettingsAndRestartCamera");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().t5(c1VfG, function1, r14, cert);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r3 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("updateSettingsAndRestartCamera");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS122S0400000_42_I1 = new AwS122S0400000_42_I1(c1VfG, function1, r14, cert, 4);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r3 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("updateSettingsAndRestartCamera");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS122S0400000_42_I1 = new AwS122S0400000_42_I1(c1VfG, function1, r14, cert, 5);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.t5(c1VfG, function1, r14, cert);
            }
            r3.LIZJ(strLIZIZ, awS122S0400000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final long u5() throws 09uT {
        VECameraController vECameraController;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("startCameraPreviewMillis");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("startCameraPreviewMillis");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0L;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0L;
            }
            C1VdY cameraController = ((C227721Vbm) c1VcB).LIZ.getCameraController();
            if (!(cameraController instanceof VECameraController) || (vECameraController = (VECameraController) cameraController) == null) {
                return 0L;
            }
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            C1VdY cameraController2 = ((C1VcA) c1VcB).LIZ.getCameraController();
            if (!(cameraController2 instanceof VECameraController) || (vECameraController = (VECameraController) cameraController2) == null) {
                return 0L;
            }
        }
        return vECameraController.LLLIIII;
    }

    @Override // X.C1VdY
    public final void v5() {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS235S0000000_42_I1 awS235S0000000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("scaleEnd");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().v5();
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("scaleEnd");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS235S0000000_42_I1 = new AwS235S0000000_42_I1(4);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("scaleEnd");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS235S0000000_42_I1 = new AwS235S0000000_42_I1(5);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.v5();
            }
            r4.LIZJ(strLIZIZ, awS235S0000000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void w5(int i) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS38S0001000_42_I1 awS38S0001000_42_I1;
        Set<String> set = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("removeVeBlurTrackWithIndex");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C228311Vdt c228311Vdt = this.LL;
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().w5(i);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("removeVeBlurTrackWithIndex");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 16);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("removeVeBlurTrackWithIndex");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 3);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().w5(i);
            }
            r4.LIZJ(strLIZIZ, awS38S0001000_42_I1);
        }
    }

    @Override // X.C1VdY
    public final void x5(int i) {
        InterfaceC227791Vbt interfaceC227791Vbt;
        1Q1j r4;
        String strLIZIZ;
        AwS38S0001000_42_I1 awS38S0001000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("dualCamModeMainCamera");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().x5(i);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("dualCamModeMainCamera");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 6);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        interfaceC227791Vbt = ((C227721Vbm) c1VcB2).LIZ;
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("dualCamModeMainCamera");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS38S0001000_42_I1 = new AwS38S0001000_42_I1(i, 8);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    interfaceC227791Vbt = ((C1VcA) c1VcB2).LIZ;
                }
                interfaceC227791Vbt.getCameraController().x5(i);
            }
            r4.LJII(strLIZIZ, awS38S0001000_42_I1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1VdY
    public final int y5() throws 09uT {
        InterfaceC227791Vbt interfaceC227791Vbt;
        C228311Vdt c228311Vdt = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraZoomList");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("camera.");
        sbLIZ2.append("cameraZoomList");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ2));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (Intrinsics.LJI(c1VcB, C1VcC.LIZ)) {
            c228311Vdt.LJIIIZ(strLIZIZ);
            return 0;
        }
        if (c1VcB instanceof C227721Vbm) {
            if (!zContains || !c228311Vdt.LLJJJ) {
                c228311Vdt.LJIIIZ(strLIZIZ);
                return 0;
            }
            interfaceC227791Vbt = ((C227721Vbm) c1VcB).LIZ;
        } else {
            if (!(c1VcB instanceof C1VcA)) {
                throw new 09uT();
            }
            interfaceC227791Vbt = ((C1VcA) c1VcB).LIZ;
        }
        return interfaceC227791Vbt.getCameraController().y5();
    }

    @Override // X.C1VdY
    public final void z5(C1Vf4 c1Vf4) {
        C1VdY cameraController;
        1Q1j r4;
        String strLIZIZ;
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        C228311Vdt c228311Vdt = this.LL;
        Set<String> set = LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera.");
        sbLIZ.append("cameraPreviewListener");
        boolean zContains = set.contains(02y4.LIZIZ(sbLIZ));
        C1VcB c1VcB = c228311Vdt.LLJJIJIIJIL;
        if (c228311Vdt.LLJJIJIL && (c1VcB instanceof C1VcA)) {
            ((C1VcA) c1VcB).LIZ.getCameraController().z5(c1Vf4);
            return;
        }
        synchronized (c228311Vdt.LLJJIJI) {
            C1VcB c1VcB2 = c228311Vdt.LLJJIJIIJIL;
            if (Intrinsics.LJI(c1VcB2, C1VcC.LIZ)) {
                r4 = c228311Vdt.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("camera.");
                sbLIZ2.append("cameraPreviewListener");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                awS563S0100000_42_I1 = new AwS563S0100000_42_I1(c1Vf4, 206);
            } else {
                if (c1VcB2 instanceof C227721Vbm) {
                    if (zContains && c228311Vdt.LLJJJ) {
                        cameraController = ((C227721Vbm) c1VcB2).LIZ.getCameraController();
                    } else {
                        r4 = c228311Vdt.LL;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("camera.");
                        sbLIZ3.append("cameraPreviewListener");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        awS563S0100000_42_I1 = new AwS563S0100000_42_I1(c1Vf4, 208);
                    }
                } else {
                    if (!(c1VcB2 instanceof C1VcA)) {
                        throw new 09uT();
                    }
                    cameraController = ((C1VcA) c1VcB2).LIZ.getCameraController();
                }
                cameraController.z5(c1Vf4);
            }
            r4.LJII(strLIZIZ, awS563S0100000_42_I1);
        }
    }
}
