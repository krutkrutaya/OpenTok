package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;

/* renamed from: X.1Vb1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vb1 implements 0wRL {
    public static final C1Vb1 LIZ = new C1Vb1();
    public static final Cert LIZIZ = CertProviderManagerKt.findCert("bpea-sensor_register_sticker_gravity", 1476415493);
    public static final Cert LIZJ = CertProviderManagerKt.findCert("bpea-sensor_register_sticker_rotation_vector", 1476415493);
    public static final Cert LIZLLL = CertProviderManagerKt.findCert("bpea-sensor_register_sticker_ar_gyroscope", 1476415493);
    public static final Cert LJ = CertProviderManagerKt.findCert("bpea-sensor_register_sticker_ar_rotation_vector", 1476415493);
    public static final Cert LJFF = CertProviderManagerKt.findCert("bpea-sensor_register_sticker_ar_gravity", 1476415493);
    public static final Cert LJI = CertProviderManagerKt.findCert("bpea-sensor_register_sticker_ar_accelerator", 1476415493);
    public static final Cert LJII = CertProviderManagerKt.findCert("bpea-sensor_register_sticker_landmark_rotation_vector", 1476415493);
    public static final Cert LJIIIIZZ = CertProviderManagerKt.findCert("bpea-sensor_unregister_sticker", 1476415493);
    public static final Cert LJIIIZ = CertProviderManagerKt.findCert("bpea-vesdk_sensor_register", 1476415490);
    public static final Cert LJIIJ = CertProviderManagerKt.findCert("bpea-vesdk_sensor_unregister", 1476415490);

    public static final Cert LIZJ() {
        return C1VcG.LIZ.LIZIZ(C1VcH.CLOSE_CAMERA_COMPONENT_ON_STOP, 0wj5.PAGE_INVISIBLE);
    }

    public static final Cert LIZLLL() {
        return C1VcG.LIZ.LIZIZ(C1VcH.CLOSE_CAMERA_VIEW_ON_STOP, 0wj5.PAGE_INVISIBLE);
    }

    public static final Cert LJ() {
        return C1VcG.LIZ.LIZIZ(C1VcH.CLOSE_CAMERA_SURFACE_DESTROY, 0wj5.PAGE_INVISIBLE);
    }

    public static final Cert LJFF() {
        return C1VcG.LIZ.LIZIZ(C1VcH.CLOSE_CAMERA_ON_TEXTURE_DESTROY, 0wj5.PAGE_INVISIBLE);
    }

    public static final Cert LJI() {
        return C1VcG.LIZ.LIZIZ(C1VcH.CLOSE_CAMERA_ON_SURFACE_DESTROY, 0wj5.PAGE_INVISIBLE);
    }

    public static final Cert LJII() {
        return C1VcG.LIZ.LIZ(C1VcI.OPEN_CAMERA_ENTER_PAGE_ON_RESUME, null);
    }

    public static final Cert LJIIIIZZ() {
        return C1VcG.LIZ.LIZ(C1VcI.OPEN_CAMERA_ENTER_PAGE_TEXTURE_CREATE, null);
    }

    public final /* bridge */ /* synthetic */ void LIZ() {
    }

    public final Cert LIZIZ() {
        return C1VcG.LIZ.LIZ(C1VcI.SWITCH_CAMERA_DOUBLE_TAP_CAMERA_GESTURE_COMP, null);
    }
}
