package w14;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03nz;
import X.04QJ;
import X.04Qx;
import X.04Qy;
import X.04Sc;
import X.0GHi;
import X.0MKl;
import X.0wj5;
import X.1NMw;
import X.C1VVM;
import X.C1VWL;
import X.C1VbX;
import X.C1VbY;
import X.C1VcG;
import X.C1VcH;
import X.C1VdY;
import X.C1Vf5;
import X.C1Vf6;
import X.C1VfH;
import X.C1VkC;
import X.C1Vs0;
import X.C226161VVm;
import X.C234706mf;
import X.InterfaceC227821Vbw;
import X.InterfaceC228121Vda;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VESize;
import java.lang.Enum;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import w14.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class a<KEY extends Enum<KEY>> implements C1VbX<KEY>, 1NMw {
    public final C1VWL<KEY> LIZ;
    public final C1VbY LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final String LJIILL;
    public int LJIILLIIL;
    public long LJIIZILJ;
    public int LJIJ;
    public final 03nz<Boolean> LJIJI;

    public a(C1VWL<KEY> c1vwl, C1VbY c1VbY) {
        this.LIZ = c1vwl;
        this.LIZIZ = c1VbY;
        02yg r2 = 02yg.NONE;
        this.LIZJ = 02zF.LIZIZ(r2, new AwS532S0100000_42_I1(this, 492));
        this.LIZLLL = 02zF.LIZIZ(r2, new AwS532S0100000_42_I1(this, 485));
        this.LJ = 02zF.LIZIZ(r2, new AwS532S0100000_42_I1(this, 486));
        this.LJFF = 02zF.LIZIZ(r2, new AwS532S0100000_42_I1(this, 484));
        this.LJI = 02zF.LIZIZ(r2, new AwS532S0100000_42_I1(this, 489));
        this.LJII = 02zF.LIZIZ(r2, new AwS532S0100000_42_I1(this, 487));
        this.LJIIIIZZ = 02zF.LIZIZ(r2, new AwS532S0100000_42_I1(this, 488));
        this.LJIIIZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 490));
        this.LJIILJJIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseCaptureSession ");
        sbLIZ.append(c1vwl);
        this.LJIILL = 02y4.LIZIZ(sbLIZ);
        this.LJIILLIIL = -1;
        this.LJIJI = new 03nz<>();
    }

    @Override // X.C1VVL
    public final void B7() {
        this.LJIIJJI = false;
        this.LJIIJ = false;
        getCameraController().v5();
    }

    public final void LIZIZ(int i, boolean z, boolean z2, float f, List<Integer> list) {
        LJIILIIL().LIZIZ(i, z, z2, f, list);
    }

    @Override // X.C1VbX
    public final void LIZLLL() {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(" => active");
        r2.i(02y4.LIZIZ(sbLIZ));
        this.LJIJI.onNext(Boolean.TRUE);
    }

    public final void LJ(float f, int i, boolean z) {
        LJIILIIL().LIZLLL(f, i, z);
    }

    @Override // X.C1VbX
    public final void LJFF() {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(" => inactive");
        r2.i(02y4.LIZIZ(sbLIZ));
        this.LJIJI.onNext(Boolean.FALSE);
    }

    @Override // X.C1VVL
    public final void LJI(Cert cert, boolean z) {
        if (z) {
            int iLJ = getCameraController().b5().LJ();
            0GHi r2 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJIILL);
            sbLIZ.append(" => VEBlur # SwitchWideMode, start add blur, ratioIndex is ");
            sbLIZ.append(this.LJIILLIIL);
            r2.i(02y4.LIZIZ(sbLIZ));
            this.LJIILLIIL = getCameraController().S5(Integer.valueOf(iLJ), 360, 640, new AwS532S0100000_42_I1(this, 491));
        }
        getCameraController().b5().LJII(cert);
    }

    @Override // X.C1VVL
    public final void LJII(Cert cert, boolean z, float f) {
        boolean z2;
        int iLJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("policyPlaceholder: ");
        sbLIZ.append(cert);
        C226161VVm.LIZ("ACTION_NAME_INIT_CAMERA", 02y4.LIZIZ(sbLIZ));
        boolean z3 = false;
        boolean z4 = getCameraController().getCameraState() == 3;
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJIILL);
        sbLIZ2.append(" => initCamera cameraAlreadyOpened:");
        sbLIZ2.append(z4);
        r2.i(02y4.LIZIZ(sbLIZ2));
        if (LJIIJJI(!z4) == 0) {
            z2 = true;
            iLJI = getCameraController().b5().LJ();
        } else {
            z2 = false;
            iLJI = getCameraController().b5().LJI();
        }
        getCameraController().B5((C1Vf6) this.LJIIIIZZ.getValue());
        getCameraController().H5(this);
        C1VVM c1vvm = this.LIZIZ.LIZJ;
        c1vvm.getClass();
        04QJ.LIZLLL().d("CameraAntiShakeV1 -> initShakeFreeMode");
        if (c1vvm.LIZLLL.LIZ(c1vvm.LIZIZ, c1vvm.LIZJ)) {
            boolean zLIZ = C1VVM.LIZ(c1vvm.LIZIZ);
            C1VVM.LJ = zLIZ;
            C1VVM.LJFF = zLIZ;
            c1vvm.LIZJ.f5(zLIZ && z2);
            0GHi r3 = 04QJ.LIZLLL();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("CameraAntiShakeV1 -> initShakeFreeMode: currentMode = ");
            sbLIZ3.append(zLIZ);
            sbLIZ3.append("; isBackCamera = ");
            sbLIZ3.append(z2);
            r3.d(02y4.LIZIZ(sbLIZ3));
            0GHi r32 = 04QJ.LIZLLL();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("CameraAntiShakeV1 -> initShakeFreeMode: setEnableAntiShake(");
            if (zLIZ && z2) {
                z3 = true;
            }
            sbLIZ4.append(z3);
            sbLIZ4.append(")");
            r32.d(02y4.LIZIZ(sbLIZ4));
        } else {
            04Sc.LIZ(c1vvm.LIZIZ).LIZIZ(2);
            C1VVM.LJ = false;
            C1VVM.LJFF = false;
        }
        0GHi r33 = 04QJ.LIZLLL();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(this.LJIILL);
        sbLIZ5.append(" => open camera");
        r33.d(02y4.LIZIZ(sbLIZ5));
        0MKl r1 = new 0MKl(this) { // from class: X.1Vbr
            public final /* synthetic */ a<Enum<Object>> LIZ;

            {
                this.LIZ = this;
            }

            public final void LIZ(int i, int i2, String str) {
                0GHi r22 = 04QJ.LIZLLL();
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(this.LIZ.LJIILL);
                sbLIZ6.append(" CameraOpenListener => onOpenFail [cameraType, errorCode, info] | [");
                sbLIZ6.append(i);
                sbLIZ6.append(", ");
                sbLIZ6.append(i2);
                sbLIZ6.append(", ");
                sbLIZ6.append(str);
                sbLIZ6.append(']');
                r22.i(02y4.LIZIZ(sbLIZ6));
                this.LIZ.LJIILIIL().LJFF(i, i2, str);
                C1Vs0 c1Vs0LJIILIIL = this.LIZ.LJIILIIL();
                c1Vs0LJIILIIL.getClass();
                new AwS532S0100000_42_I1(c1Vs0LJIILIIL, 498).invoke();
            }

            public final void LIZIZ(int i) {
                0GHi r22 = 04QJ.LIZLLL();
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(this.LIZ.LJIILL);
                sbLIZ6.append(" CameraOpenListener => onOpenSuccess");
                r22.i(02y4.LIZIZ(sbLIZ6));
                a<Enum<Object>> aVar = this.LIZ;
                aVar.LJIJ = i;
                int iLJIIJJI = aVar.LJIIJJI(true);
                this.LIZ.LJIIL().LIZIZ(iLJIIJJI);
                this.LIZ.LJIILIIL().LIZJ(iLJIIJJI);
                if (!this.LIZ.LIZIZ.LIZIZ.LIZIZ()) {
                    boolean zLJJJIL = ((0xaa) this.LIZ.LJI.getValue()).LJJJIL(this.LIZ.LIZIZ.LIZ.LIZIZ());
                    0GHi r23 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(this.LIZ.LJIILL);
                    sbLIZ7.append(" CameraOpenListener => setSharedTextureStatus status: ");
                    sbLIZ7.append(zLJJJIL);
                    r23.i(02y4.LIZIZ(sbLIZ7));
                }
                C1Vs0 c1Vs0LJIILIIL = this.LIZ.LJIILIIL();
                c1Vs0LJIILIIL.getClass();
                new AwS532S0100000_42_I1(c1Vs0LJIILIIL, 498).invoke();
            }
        };
        LJIILIIL().LJ();
        if (!((Boolean) this.LIZIZ.LIZ.LIZLLL().invoke()).booleanValue()) {
            if (z) {
                getCameraController().T5(r1, cert, f);
                return;
            } else {
                getCameraController().A5(iLJI, r1, cert, f);
                return;
            }
        }
        0GHi r22 = 04QJ.LIZLLL();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(this.LJIILL);
        sbLIZ6.append(" => forbid open camera in background");
        r22.i(02y4.LIZIZ(sbLIZ6));
    }

    @Override // X.C1VVL
    public final void LJIIIZ(boolean z, Cert cert, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("async: ");
        sbLIZ.append(z);
        sbLIZ.append(", policyPlaceholder: ");
        sbLIZ.append(cert);
        C226161VVm.LIZ("ACTION_NAME_RELEASE_CAMERA", 02y4.LIZIZ(sbLIZ));
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJIILL);
        sbLIZ2.append(" => camera release");
        r2.i(02y4.LIZIZ(sbLIZ2));
        getCameraController().LIZIZ(0);
        0GHi r22 = 04QJ.LIZLLL();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LJIILL);
        sbLIZ3.append(" => closeCamera");
        r22.i(02y4.LIZIZ(sbLIZ3));
        C1Vs0 c1Vs0LJIILIIL = LJIILIIL();
        c1Vs0LJIILIIL.getClass();
        new AwS532S0100000_42_I1(c1Vs0LJIILIIL, 497).invoke();
        getCameraController().e5(cert, z);
        getCameraController().B5(null);
        getCameraController().N5(this);
        ((InterfaceC228121Vda) this.LJFF.getValue()).LJI(C1VcG.LIZ.LIZIZ(C1VcH.STOP_AUDIO_CAMERA_CLOSE, 0wj5.PAGE_INVISIBLE), z2);
    }

    @Override // X.C1VVL
    public final int LJIIJJI(boolean z) {
        Integer num = getSessionContext().LIZ;
        if (num == null || !this.LJIILJJIL) {
            return LJIIL().LIZ();
        }
        this.LJIILJJIL = false;
        int iLIZJ = LJIIL().LIZJ(num.intValue());
        LJIIL().LIZIZ(iLIZJ);
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("=> camera_switch CameraModule getCameraFacing incomeFacing: ");
        sbLIZ.append(num);
        sbLIZ.append(", fromInit:");
        sbLIZ.append(z);
        sbLIZ.append(", facing:");
        sbLIZ.append(iLIZJ);
        r2.i(02y4.LIZIZ(sbLIZ));
        return iLIZJ;
    }

    public final InterfaceC227821Vbw LJIIL() {
        return (InterfaceC227821Vbw) this.LJII.getValue();
    }

    public final C1Vs0 LJIILIIL() {
        return (C1Vs0) this.LJIIIZ.getValue();
    }

    public final void LJIILJJIL(String str) {
        if (this.LJIILLIIL != -1) {
            0GHi r2 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJIILL);
            sbLIZ.append(" => VEBlur # onCameraSwitched, enterFrom: ");
            sbLIZ.append(str);
            sbLIZ.append(" , actual remove blur, ratioIndex is ");
            sbLIZ.append(this.LJIILLIIL);
            r2.i(02y4.LIZIZ(sbLIZ));
            getCameraController().w5(this.LJIILLIIL);
            this.LJIILLIIL = -1;
        }
    }

    public final void LJIILL() {
        int i = this.LJIJ;
        if (i == 0) {
            if (getCameraController().d5() || this.LJIILIIL) {
                return;
            }
            this.LJIILIIL = true;
            04Qy r1 = 04Qx.LIZLLL;
            Context contextL3 = 00fM.L3(04QJ.LIZ());
            r1.getClass();
            04Qy.LIZ(2131829243, 1, contextL3).LIZ();
            return;
        }
        if (i != 1 || getCameraController().d5() || this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        04Qy r12 = 04Qx.LIZLLL;
        Context contextL32 = 00fM.L3(04QJ.LIZ());
        r12.getClass();
        04Qy.LIZ(2131829243, 1, contextL32).LIZ();
    }

    public final boolean LJIILLIIL() {
        if (getCameraController().h5()) {
            return false;
        }
        if (!this.LJIIJJI) {
            04Qy r2 = 04Qx.LIZLLL;
            Context contextL3 = 00fM.L3(04QJ.LIZ());
            r2.getClass();
            04Qy.LIZ(2131865107, 1, contextL3).LIZ();
            this.LJIIJJI = true;
        }
        return true;
    }

    @Override // X.C1VVL
    public final int LLIIIL() {
        return LJIIJJI(false);
    }

    @Override // X.C1VVL
    public final void Pw() {
        getCameraController().LIZJ(0.0f);
        B7();
    }

    @Override // X.C1VVL
    public final boolean Y1(float f, float f2) {
        LJIILIIL().LJIIIZ(getCameraController().getCameraZoomList(), this.LJIIJ, getCameraController().m1());
        if (this.LJIIJ) {
            return true;
        }
        LJIILL();
        if (LJIILLIIL()) {
            return true;
        }
        getCameraController().Y1(f, f2);
        return true;
    }

    @Override // X.C1VVL
    public final void Z1(float f) {
        this.LJIIJ = true;
        LJIILL();
        if (LJIILLIIL()) {
            return;
        }
        getCameraController().Z1(f);
    }

    @Override // X.C1VVL
    public final boolean ab() {
        return LJIIJJI(false) == 1;
    }

    @Override // X.C1VVL
    public final void ft(Context context) {
        this.LIZIZ.LIZIZ.init(context);
    }

    public final C1VdY getCameraController() {
        return (C1VdY) this.LJ.getValue();
    }

    @Override // X.C1VVL
    public final int getCameraType() {
        return this.LJIJ;
    }

    @Override // X.C1VbX
    public final C1VWL<KEY> getKey() {
        return this.LIZ;
    }

    @Override // X.C1VbX
    public final C1VfH getSessionContext() {
        return (C1VfH) this.LIZIZ.LJ.invoke();
    }

    @Override // X.C1VVL
    public final int gp(boolean z, Cert cert, final String str) {
        boolean z2;
        int iLJI;
        this.LJIIZILJ = System.currentTimeMillis();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(" => VEBlurDuration # startCameraSwitch, withBlur: ");
        sbLIZ.append(z);
        r2.i(02y4.LIZIZ(sbLIZ));
        int iLIZ = LJIIL().LIZ();
        int i = iLIZ == 1 ? 0 : 1;
        LJIIL().LIZIZ(i);
        if (LJIIJJI(false) == 0) {
            z2 = true;
            iLJI = getCameraController().b5().LJ();
        } else {
            z2 = false;
            iLJI = getCameraController().b5().LJI();
        }
        C1VVM c1vvm = this.LIZIZ.LIZJ;
        boolean z3 = !z2;
        if (c1vvm.LIZLLL.LIZ(c1vvm.LIZIZ, c1vvm.LIZJ)) {
            if (z3) {
                c1vvm.LIZJ.f5(false);
            } else {
                c1vvm.LIZJ.f5(C1VVM.LIZ(c1vvm.LIZIZ));
            }
        }
        if (z) {
            if (iLIZ != 1) {
                iLIZ = getCameraController().b5().LJ();
            }
            0GHi r6 = 04QJ.LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LJIILL);
            sbLIZ2.append(" => VEBlur # onCameraSwitched, start add blur, ratioIndex is ");
            sbLIZ2.append(this.LJIILLIIL);
            r6.i(02y4.LIZIZ(sbLIZ2));
            this.LJIILLIIL = getCameraController().S5(Integer.valueOf(iLIZ), 360, 640, new AwS532S0100000_42_I1(this, 493));
        }
        0GHi r5 = 04QJ.LIZLLL();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LJIILL);
        sbLIZ3.append(" => camera_switch CameraModule switchFrontRearCamera originFacing: originFacing, newFacing:");
        sbLIZ3.append(i);
        sbLIZ3.append(", isBackCamera:");
        sbLIZ3.append(z2);
        sbLIZ3.append(", cameraIndex:");
        sbLIZ3.append(iLJI);
        sbLIZ3.append(", enterMethod:");
        sbLIZ3.append(str);
        r5.i(02y4.LIZIZ(sbLIZ3));
        final C234706mf c234706mfLIZ = C234706mf.LIZ();
        try {
            getCameraController().q5(iLJI, new 0MKl(c234706mfLIZ, str) { // from class: X.1Vbs
                public final /* synthetic */ C234706mf LIZIZ;

                public final void LIZ(int i2, int i3, String str2) {
                    0GHi r22 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(this.LIZ.LJIILL);
                    sbLIZ4.append(" => onOpenFail [cameraType, errorCode, info] | [");
                    sbLIZ4.append(i2);
                    sbLIZ4.append(", ");
                    sbLIZ4.append(i3);
                    sbLIZ4.append(", ");
                    sbLIZ4.append(str2);
                    sbLIZ4.append(']');
                    r22.i(02y4.LIZIZ(sbLIZ4));
                    this.LIZIZ.LIZJ();
                    this.LIZ.LJIILJJIL("openCameraFailed");
                    C1Vs0 c1Vs0LJIILIIL = this.LIZ.LJIILIIL();
                    c1Vs0LJIILIIL.getClass();
                    new AwS532S0100000_42_I1(c1Vs0LJIILIIL, 498).invoke();
                    this.LIZ.LJIILIIL().LJIIIIZZ(i2, i3, str2);
                }

                public final void LIZIZ(int i2) {
                    0GHi r22 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(this.LIZ.LJIILL);
                    sbLIZ4.append(" => onOpenSuccess, cameraType: ");
                    sbLIZ4.append(i2);
                    r22.i(02y4.LIZIZ(sbLIZ4));
                    int iLJIIJJI = this.LIZ.LJIIJJI(false);
                    a<Enum<Object>> aVar = this.LIZ;
                    aVar.LJIJ = i2;
                    aVar.LJIIL().LIZIZ(iLJIIJJI);
                    this.LIZ.LJIILIIL().LJIIJ(iLJIIJJI);
                    C1Vs0 c1Vs0LJIILIIL = this.LIZ.LJIILIIL();
                    c1Vs0LJIILIIL.getClass();
                    new AwS532S0100000_42_I1(c1Vs0LJIILIIL, 498).invoke();
                }
            }, cert);
        } catch (Exception e) {
            04QJ.LIZLLL().LIZIZ(e);
        }
        getCameraController().j5(new C1Vf5(this) { // from class: X.1Vbu
            public final /* synthetic */ a<Enum<Object>> LIZIZ;

            {
                this.LIZIZ = this;
            }

            @Override // X.C1Vf5
            public final void LIZJ() {
                C234706mf c234706mf = c234706mfLIZ;
                if (c234706mf.LIZIZ) {
                    c234706mf.LJ();
                }
                this.LIZIZ.LJIILJJIL("changeCameraFirstFrame");
                0GHi r52 = 04QJ.LIZLLL();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(this.LIZIZ.LJIILL);
                sbLIZ4.append(" => VEBlurDuration # onCameraSwitchedSuccessFirstFrame, duration: ");
                sbLIZ4.append(System.currentTimeMillis() - this.LIZIZ.LJIIZILJ);
                r52.i(02y4.LIZIZ(sbLIZ4));
                int iLJIIJJI = this.LIZIZ.LJIIJJI(false);
                this.LIZIZ.LJIILIIL().LJI(c234706mfLIZ.LIZIZ(TimeUnit.MILLISECONDS), this.LIZIZ.getCameraController().getCameraTypeString(), (!m.LJIIIZ().LIZJ(31744, "studio_fix_flip_camera_to_status", true, true) ? iLJIIJJI == 0 : iLJIIJJI != 0) ? "back" : "front", str);
                this.LIZIZ.LJIILIIL().LJII();
                this.LIZIZ.getCameraController().R5(this);
            }
        });
        return iLJI;
    }

    @Override // X.C1VbX
    public final void release() {
        LJIILIIL().getClass();
    }

    @Override // X.C1VVL
    public final void t3() {
        getCameraController().t3();
        B7();
    }

    @Override // X.C1VVL
    public final void tg() {
        LJIIL().LIZIZ(LJIIJJI(false) != 1 ? 1 : 0);
    }

    @Override // X.C1VVL
    public final UUID tr(int[] iArr) {
        if (!(iArr != null && iArr.length == 2)) {
            return null;
        }
        C1VkC c1VkCLJIJI = getCameraController().o5().LJIJI(new VESize(Math.max(iArr[0], iArr[1]), Math.min(iArr[0], iArr[1])), false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseCameraCaptureSession getRecorderCameraSettingsUUID -> ");
        sbLIZ.append(c1VkCLJIJI != null ? c1VkCLJIJI.LJII : null);
        02y4.LIZIZ(sbLIZ);
        if (c1VkCLJIJI != null) {
            return c1VkCLJIJI.LJII;
        }
        return null;
    }

    @Override // X.C1VVL
    public final C1VkC xw(int[] iArr) {
        if (!(iArr != null && iArr.length == 2)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseCameraCaptureSession lastLiveResolution-> ");
        sbLIZ.append(iArr[0]);
        sbLIZ.append(", ");
        sbLIZ.append(iArr[1]);
        02y4.LIZIZ(sbLIZ);
        C1VkC c1VkCLJIJI = getCameraController().o5().LJIJI(new VESize(Math.max(iArr[0], iArr[1]), Math.min(iArr[0], iArr[1])), true);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BaseCameraCaptureSession getLiveCameraPipeline UUID-> ");
        sbLIZ2.append(c1VkCLJIJI != null ? c1VkCLJIJI.LJII : null);
        02y4.LIZIZ(sbLIZ2);
        return c1VkCLJIJI;
    }

    @Override // X.C1VVL
    public final boolean yh() {
        VECameraSettings.CAMERA_TYPE cameraType;
        VECameraSettings vECameraSettingsS1 = getCameraController().o5().s1();
        if (vECameraSettingsS1 == null || (cameraType = vECameraSettingsS1.getCameraType()) == null) {
            cameraType = VECameraSettings.CAMERA_TYPE.NULL;
        }
        return cameraType == VECameraSettings.CAMERA_TYPE.TYPE1;
    }
}
