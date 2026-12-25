package ux6;

import X.00fM;
import X.0385;
import X.09Us;
import X.0H0y;
import X.0H0z;
import X.0s2P;
import X.C231131Vop;
import X.C232291Vtb;
import X.C232301Vtc;
import Y.ARunnableS91S0100000_42_I1;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.media.ImageReader;
import android.view.View;
import android.view.animation.Animation;
import com.bytedance.android.live.broadcast.api.LivePreviewGuestLayoutZoomInAction;
import com.bytedance.android.live.kyc.KYCCameraActivity;
import com.bytedance.android.livesdk.broadcast.preview.LiveCoverCameraFragment;
import java.util.Collections;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AbS675S0100000_42_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS675S0100000_42_I1(C232301Vtc c232301Vtc, int i) {
        super(300L);
        this.$t = i;
        this.l0 = c232301Vtc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS675S0100000_42_I1(KYCCameraActivity kYCCameraActivity, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = kYCCameraActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS675S0100000_42_I1(Object obj, int i) {
        super(200L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS675S0100000_42_I1 abS675S0100000_42_I1, View view) throws CameraAccessException {
        KYCCameraActivity kYCCameraActivity = (KYCCameraActivity) abS675S0100000_42_I1.l0;
        final C231131Vop c231131Vop = kYCCameraActivity.LLJJIJIL;
        if (c231131Vop != null) {
            CameraDevice cameraDevice = c231131Vop.LJIIJJI;
            if (cameraDevice != null) {
                try {
                    CameraCaptureSession cameraCaptureSession = c231131Vop.LJIIL;
                    if (cameraCaptureSession != null) {
                        cameraCaptureSession.stopRepeating();
                    }
                } catch (Exception unused) {
                }
                00fM.H4(c231131Vop.LJIJ);
                try {
                    ImageReader imageReader = c231131Vop.LJIILJJIL;
                    if (imageReader != null) {
                        final CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(2);
                        builderCreateCaptureRequest.addTarget(imageReader.getSurface());
                        builderCreateCaptureRequest.set(CaptureRequest.CONTROL_MODE, 1);
                        builderCreateCaptureRequest.set(CaptureRequest.JPEG_QUALITY, (byte) 15);
                        Integer num = (Integer) ((CameraManager) 00fM.B2(00fM.K3(c231131Vop.LIZ), "camera")).getCameraCharacteristics(cameraDevice.getId()).get(CameraCharacteristics.SENSOR_ORIENTATION);
                        builderCreateCaptureRequest.set(CaptureRequest.JPEG_ORIENTATION, Integer.valueOf(((num != null ? num.intValue() : 0) + c231131Vop.LJIIIIZZ) % 360));
                        cameraDevice.createCaptureSession(Collections.singletonList(imageReader.getSurface()), new CameraCaptureSession.StateCallback() { // from class: X.1VoD
                            @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
                            public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession2) {
                                C231131Vop c231131Vop2 = c231131Vop;
                                00fM.LJJLJ(c231131Vop2.LJIILLIIL, new ARunnableS91S0100000_42_I1(c231131Vop2, 8));
                            }

                            @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
                            public final void onConfigured(CameraCaptureSession cameraCaptureSession2) throws CameraAccessException {
                                try {
                                    cameraCaptureSession2.capture(builderCreateCaptureRequest.build(), null, c231131Vop.LJIIZILJ);
                                } catch (Exception unused2) {
                                }
                            }
                        }, c231131Vop.LJIIZILJ);
                    }
                } catch (Exception unused2) {
                }
            }
            String strLLLLZ = kYCCameraActivity.LLLLZ();
            String pageName = kYCCameraActivity.getPageName();
            JSONObject jSONObject = kYCCameraActivity.LLJJJJLIIL;
            0H0z r1 = 0H0y.LIZ("livesdk_kyc_form_camera_shoot");
            r1.LJJIIZ(strLLLLZ, "shoot_type");
            r1.LJJIIZ(pageName, "page_name");
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            r1.LJJIJIIJI(jSONObject);
            r1.LIZ();
        }
    }

    public static final void LIZ$1(AbS675S0100000_42_I1 abS675S0100000_42_I1, View view) {
        if (view != null) {
            LiveCoverCameraFragment liveCoverCameraFragment = (LiveCoverCameraFragment) abS675S0100000_42_I1.l0;
            View viewFindViewById = liveCoverCameraFragment.LLJJJ;
            if (viewFindViewById == null) {
                View view2 = liveCoverCameraFragment.getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131366643) : null;
                liveCoverCameraFragment.LLJJJ = (0385) viewFindViewById;
            }
            viewFindViewById.startAnimation((Animation) ((LiveCoverCameraFragment) abS675S0100000_42_I1.l0).LLL.getValue());
        }
    }

    public static final void LIZ$2(AbS675S0100000_42_I1 abS675S0100000_42_I1, View view) {
        if (view != null) {
            0s2P.LIZJ("enlarge");
            C232301Vtc c232301Vtc = (C232301Vtc) abS675S0100000_42_I1.l0;
            c232301Vtc.LLJJLIIIJLLLLLLLZ = true;
            int[] iArr = new int[2];
            c232301Vtc.getWindow().getLocationInWindow(iArr);
            ((C232301Vtc) abS675S0100000_42_I1.l0).getDataChannel().L90(LivePreviewGuestLayoutZoomInAction.class, new C232291Vtb(((C232301Vtc) abS675S0100000_42_I1.l0).getWindow().getWidth(), ((C232301Vtc) abS675S0100000_42_I1.l0).getWindow().getHeight(), iArr));
            00fM.LJLLILLLL(8, view);
        }
    }

    public static final void LIZ$3(AbS675S0100000_42_I1 abS675S0100000_42_I1, View view) {
        View view2;
        if (view == null || (view2 = (View) ((com.ss.android.ugc.profile.business.ur.camera.LiveCoverCameraFragment) abS675S0100000_42_I1.l0).LLLFZ.getValue()) == null) {
            return;
        }
        view2.startAnimation((Animation) ((com.ss.android.ugc.profile.business.ur.camera.LiveCoverCameraFragment) abS675S0100000_42_I1.l0).LLJLILLLLZIIL.getValue());
    }

    public final void LIZ(View view) throws CameraAccessException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
