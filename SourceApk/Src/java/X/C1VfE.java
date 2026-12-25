package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.asve.context.PreviewSize;
import com.ss.android.vesdk.VECameraSettings;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VfE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VfE {
    public static final VECameraSettings LIZ(C1VfG c1VfG, Function1<? super VECameraSettings.Builder, Unit> function1) {
        VECameraSettings.Builder builder = new VECameraSettings.Builder();
        builder.setIsUseNewCameraTypeStrategy(true);
        builder.setDontUseVendorCameraType(c1VfG.LJIIL());
        builder.setCameraFacing(C1Vd6.LIZ(c1VfG.LIZ()));
        builder.setOptionFlag(c1VfG.LJI());
        builder.setRetryCnt(c1VfG.LJIJJ());
        builder.setRetryStartPreviewCnt(c1VfG.LJIJI());
        int[] iArrLIZIZ = c1VfG.LIZIZ();
        if (iArrLIZIZ.length >= 2) {
            builder.setPreviewSize(iArrLIZIZ[0], iArrLIZIZ[1]);
        } else {
            PreviewSize previewSizeLIZ = 03rL.LIZIZ().LIZ();
            if (previewSizeLIZ != null) {
                builder.setPreviewSize(previewSizeLIZ.width, previewSizeLIZ.height);
            }
        }
        if (((Boolean) 0xZu.LIZ.getValue()).booleanValue()) {
            int[] iArrLJ = c1VfG.LJ();
            if (iArrLJ.length >= 2) {
                builder.setSecondaryPreviewSize(iArrLJ[0], iArrLJ[1]);
            }
        }
        int[] iArrLJII = c1VfG.LJII();
        if (iArrLJII != null && iArrLJII.length >= 2) {
            builder.setFpsRange(iArrLJII);
        }
        Boolean boolLJFF = c1VfG.LJFF();
        if (boolLJFF != null) {
            builder.setCameraAntiShake(boolLJFF.booleanValue());
        }
        builder.setCameraModeType(c1VfG.LIZJ());
        builder.enableShutterSound(c1VfG.LJIIZILJ());
        HashMap<0pUJ, Cert> map = new HashMap<>();
        Cert cert = C1Vb1.LJIIIZ;
        if (cert != null) {
            map.put(0pUJ.REGISTER_SENSOR, cert);
        }
        Cert cert2 = C1Vb1.LJIIJ;
        if (cert2 != null) {
            map.put(0pUJ.UNREGISTER_SENSOR, cert2);
        }
        map.put(0pUJ.EXCEPTION_CLOSE_CAMERA, CertProviderManagerKt.findCert("bpea-exception_close_camera", 1476788485));
        builder.setCameraPrivacyCertMap(map);
        if (function1 != null) {
            function1.invoke(builder);
        }
        VECameraSettings vECameraSettingsBuild = builder.build();
        vECameraSettingsBuild.enableManualReleaseCaptureResult(c1VfG.LIZLLL());
        return vECameraSettingsBuild;
    }
}
