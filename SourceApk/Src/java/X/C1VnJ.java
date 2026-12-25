package X;

import android.graphics.Rect;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1VnJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VnJ extends C1Vn8 {
    public AtomicBoolean LJ;
    public final InterfaceC230871Vnp LJFF;
    public boolean LJI = true;

    public C1VnJ(InterfaceC230871Vnp interfaceC230871Vnp) {
        this.LJFF = interfaceC230871Vnp;
    }

    @Override // X.C1VnV
    public final int I1() {
        return ((AbstractC230571Vml) this.LJFF).LJJIJIIJIL();
    }

    @Override // X.C1VnV
    public final void LIZ(CaptureRequest.Builder builder) {
        builder.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
        builder.set(CaptureRequest.CONTROL_AF_MODE, 4);
    }

    @Override // X.C1VnV
    public final CameraCaptureSession.CaptureCallback LIZIZ(final boolean z) {
        return new CameraCaptureSession.CaptureCallback() { // from class: X.1VnI
            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
                C1VlF c1VlF;
                Integer num = (Integer) totalCaptureResult.get(CaptureResult.CONTROL_AE_STATE);
                if (num == null) {
                    int i = 03Sb.LIZ;
                    C230141Vku.LJ("TEImageFocus", "metering failed.");
                    return;
                }
                if (num.intValue() == 3 || num.intValue() == 2) {
                    if (!z && (c1VlF = this.LIZIZ.LIZIZ) != null) {
                        C1VlE.LIZ(c1VlF.LIZ(), "Done");
                    }
                    C1VnJ c1VnJ = this.LIZIZ;
                    if (!c1VnJ.LIZJ.LLJLILLLLZIIL) {
                        c1VnJ.LJFF.LIZ();
                    }
                }
                C1VnJ c1VnJ2 = this.LIZIZ;
                if (c1VnJ2.LJI) {
                    c1VnJ2.LJI = C230931Vnv.LJI(totalCaptureResult);
                }
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
                super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                if (!z && this.LIZIZ.LIZIZ != null) {
                    C1VlE.LIZ(-411, captureFailure.toString());
                }
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Manual Metering Failed: ");
                sbLIZ.append(captureFailure);
                C230141Vku.LIZIZ("TEImageFocus", 02y4.LIZIZ(sbLIZ));
            }
        };
    }

    @Override // X.C1VnV
    public final CameraCaptureSession.CaptureCallback LIZJ(final CaptureRequest.Builder builder, AtomicBoolean atomicBoolean, final boolean z, final AbstractC230571Vml abstractC230571Vml, final C1Vk9 c1Vk9) {
        this.LJ = atomicBoolean;
        return new C230791Vnh(abstractC230571Vml, c1Vk9) { // from class: X.1VnH
            public int LIZJ = -1;
            public boolean LIZLLL;

            public final void LIZ(CameraCaptureSession cameraCaptureSession) {
                if (z) {
                    builder.set(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                    ((AbstractC230571Vml) this.LJI.LJFF).LJJJJLI(cameraCaptureSession, builder);
                }
                AtomicBoolean atomicBoolean2 = this.LJI.LJ;
                if (atomicBoolean2 != null) {
                    atomicBoolean2.set(false);
                }
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureBufferLost(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, Surface surface, long j) {
                super.onCaptureBufferLost(cameraCaptureSession, captureRequest, surface, j);
                int i = 03Sb.LIZ;
                C230141Vku.LIZIZ("TEImageFocus", "Manual Focus capture buffer lost ");
                if (this.LJI.LIZIZ != null) {
                    C1VlE.LIZ(-411, "Manual Focus capture buffer lost ");
                }
                LIZ(cameraCaptureSession);
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
                if (captureRequest == null || !"FOCUS_TAG".equals(captureRequest.getTag())) {
                    int i = 03Sb.LIZ;
                    C230141Vku.LJ("TEImageFocus", "Not focus request!");
                    return;
                }
                Integer num = (Integer) totalCaptureResult.get(CaptureResult.CONTROL_AF_STATE);
                if (num == null) {
                    int i2 = 03Sb.LIZ;
                    C230141Vku.LJ("TEImageFocus", "Focus failed.");
                    AtomicBoolean atomicBoolean2 = this.LJI.LJ;
                    if (atomicBoolean2 != null) {
                        atomicBoolean2.set(false);
                        return;
                    }
                    return;
                }
                if (this.LIZJ != num.intValue() && (num.intValue() == 4 || num.intValue() == 5)) {
                    if (z) {
                        builder.set(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                        ((AbstractC230571Vml) this.LJI.LJFF).LJJJJLI(cameraCaptureSession, builder);
                    } else if (!this.LIZIZ.LLJLILLLLZIIL) {
                        ((AbstractC230571Vml) this.LJI.LJFF).LJJIJIIJIL();
                    }
                    if (!this.LIZLLL) {
                        this.LIZLLL = true;
                        C1VlF c1VlF = this.LJI.LIZIZ;
                        if (c1VlF != null) {
                            C1VlE.LIZ(c1VlF.LIZ(), "Done");
                        }
                    }
                    AtomicBoolean atomicBoolean3 = this.LJI.LJ;
                    if (atomicBoolean3 != null) {
                        atomicBoolean3.set(false);
                    }
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Focus done, isLock = ");
                    sbLIZ.append(z);
                    sbLIZ.append(", afState = ");
                    sbLIZ.append(num);
                    C230141Vku.LIZLLL("TEImageFocus", 02y4.LIZIZ(sbLIZ));
                }
                if (this.LIZLLL && num.intValue() != 4 && num.intValue() != 5) {
                    int i4 = 03Sb.LIZ;
                    C230141Vku.LIZIZ("TEImageFocus", "afState error!!!, may be re-auto-focus in some device, switch to caf");
                    if (!this.LIZIZ.LLJLILLLLZIIL) {
                        ((AbstractC230571Vml) this.LJI.LJFF).LJJIJIIJIL();
                    }
                }
                this.LIZJ = num.intValue();
                C1VnJ c1VnJ = this.LJI;
                if (c1VnJ.LJI) {
                    c1VnJ.LJI = C230931Vnv.LJI(totalCaptureResult);
                }
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
                super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Manual Focus Failed: ");
                sbLIZ.append(captureFailure);
                C230141Vku.LIZIZ("TEImageFocus", 02y4.LIZIZ(sbLIZ));
                if (this.LJI.LIZIZ != null) {
                    C1VlE.LIZ(-411, captureFailure.toString());
                }
                LIZ(cameraCaptureSession);
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureSequenceAborted(CameraCaptureSession cameraCaptureSession, int i) {
                super.onCaptureSequenceAborted(cameraCaptureSession, i);
                int i2 = 03Sb.LIZ;
                C230141Vku.LIZIZ("TEImageFocus", "Manual Focus capture abort ");
                if (this.LJI.LIZIZ != null) {
                    C1VlE.LIZ(-438, "Manual Focus capture abort ");
                }
                LIZ(cameraCaptureSession);
            }
        };
    }

    @Override // X.C1Vn8
    public final void LJ(CaptureRequest.Builder builder, Rect rect) {
        builder.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 2);
        super.LJ(builder, rect);
    }
}
