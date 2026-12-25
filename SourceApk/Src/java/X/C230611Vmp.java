package X;

import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.os.Build;
import android.util.Range;
import com.ss.android.ttvecamera.TEFrameRateRange;
import java.util.ArrayList;

/* renamed from: X.1Vmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C230611Vmp {
    public final Context LIZ;

    public C230611Vmp(Context context) {
        this.LIZ = context;
    }

    public static int LIZ(CameraCharacteristics cameraCharacteristics, CaptureRequest.Builder builder, EnumC228711Vfh enumC228711Vfh) {
        if (cameraCharacteristics == null || builder == null) {
            return -100;
        }
        int[] iArr = (int[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES);
        int[] iArr2 = (int[]) cameraCharacteristics.get(CameraCharacteristics.LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION);
        builder.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0);
        builder.set(CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE, 0);
        int i = C228731Vfj.LIZ[enumC228711Vfh.ordinal()];
        if (i == 1) {
            builder.set(CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE, 0);
            builder.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0);
            return 0;
        }
        if (i == 2) {
            if (LIZIZ(2, iArr)) {
                builder.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 2);
                return 0;
            }
            if (LIZIZ(1, iArr)) {
                builder.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 1);
                return 0;
            }
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraHardware2Proxy", "Don't support EIS");
            return -200;
        }
        if (i == 3) {
            if (LIZIZ(1, iArr2)) {
                builder.set(CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE, 1);
                return 0;
            }
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraHardware2Proxy", "Don't support OIS");
            return -200;
        }
        if (i != 4) {
            int i4 = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraHardware2Proxy", "stabilization type is unknown");
            return -200;
        }
        if (LIZIZ(2, iArr)) {
            builder.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 2);
        } else if (LIZIZ(1, iArr)) {
            builder.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 1);
        } else {
            int i5 = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraHardware2Proxy", "Don't support EIS");
        }
        if (LIZIZ(1, iArr2)) {
            builder.set(CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE, 1);
            return 0;
        }
        int i6 = 03Sb.LIZ;
        C230141Vku.LIZ("TECameraHardware2Proxy", "Don't support OIS");
        return 0;
    }

    public static boolean LIZIZ(int i, int[] iArr) {
        if (iArr == null) {
            return false;
        }
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static C230611Vmp LIZJ(final Context context) {
        String str = Build.BRAND;
        if (str.toLowerCase().equals("samsung")) {
            return new C230731Vnb(context);
        }
        String str2 = Build.HARDWARE;
        String lowerCase = str2.toLowerCase();
        if (lowerCase.equals("qcom") || lowerCase.matches("msm[0-9]*")) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraHardware2", "QCOM Platform.");
            return new C230611Vmp(context) { // from class: X.1Vnj
            };
        }
        if (str2.toLowerCase().matches("mt[0-9]*")) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraHardware2", "MTK Platform.");
            return new 1cGc(context);
        }
        String lowerCase2 = str.toLowerCase();
        if (lowerCase2.equals("huawei") || lowerCase2.equals("honor")) {
            return new C230611Vmp(context) { // from class: X.1VnX
                public static boolean LJIILJJIL() {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add("YAL-AL00");
                    arrayList.add("YAL-AL10");
                    arrayList.add("YAL-TL00");
                    arrayList.add("YAL-TL10");
                    arrayList.add("YAL-L21");
                    arrayList.add("YAL-L41");
                    arrayList.add("YAL-AL50");
                    arrayList.add("YAL-TL50");
                    arrayList.add("YAL-L51");
                    arrayList.add("SEA-AL00");
                    arrayList.add("SEA-TL00");
                    arrayList.add("SEA-AL10");
                    arrayList.add("SEA-TL10");
                    return arrayList.contains(Build.MODEL);
                }

                @Override // X.C230611Vmp
                public final String LJI() {
                    return LJIILJJIL() ? "3" : super.LJI();
                }

                @Override // X.C230611Vmp
                public final boolean LJIILIIL() {
                    return !"0".equals(LJI()) || LJIILJJIL();
                }
            };
        }
        int i3 = 03Sb.LIZ;
        C230141Vku.LIZIZ("TECameraHardware2Proxy", "Unknown platform");
        return new C230611Vmp(context);
    }

    public static TEFrameRateRange LIZLLL(CameraCharacteristics cameraCharacteristics, int i, int i2, int i3, int i4) {
        Range[] rangeArr;
        TEFrameRateRange tEFrameRateRange = new TEFrameRateRange(i, i2);
        if (cameraCharacteristics == null || (rangeArr = (Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES)) == null) {
            return tEFrameRateRange;
        }
        ArrayList arrayList = new ArrayList(rangeArr.length);
        int i5 = tEFrameRateRange.fpsUnitFactor;
        int i6 = 0;
        for (Range range : rangeArr) {
            int[] iArr = {((Integer) range.getLower()).intValue() * i5, ((Integer) range.getUpper()).intValue() * i5};
            arrayList.add(iArr);
            int i7 = iArr[1];
            if (i6 < i7) {
                i6 = i7;
            }
        }
        int i8 = tEFrameRateRange.min;
        int i9 = tEFrameRateRange.fpsUnitFactor;
        int[] iArrLJIIL = C230931Vnv.LJIIL(i3, i4, arrayList, new int[]{i8 / i9, tEFrameRateRange.max / i9});
        tEFrameRateRange.min = iArrLJIIL[0];
        tEFrameRateRange.max = iArrLJIIL[1];
        return tEFrameRateRange;
    }

    public static float LJ(CameraCharacteristics cameraCharacteristics, float f) {
        Float f2 = (Float) cameraCharacteristics.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM);
        if (f2 == null) {
            return 0.0f;
        }
        float fFloatValue = f2.floatValue();
        return f == -1.0f ? Build.VERSION.SDK_INT < 30 ? fFloatValue / 2.0f : fFloatValue : fFloatValue * f;
    }

    public static String LJFF(String[] strArr, CameraManager cameraManager) throws CameraAccessException {
        String str = "0";
        try {
            float f = Float.MIN_VALUE;
            for (String str2 : strArr) {
                CameraCharacteristics cameraCharacteristics = cameraManager.getCameraCharacteristics(str2);
                Integer num = (Integer) cameraCharacteristics.get(CameraCharacteristics.LENS_FACING);
                if (num == null || num.intValue() != 0) {
                    float[] fArr = (float[]) cameraCharacteristics.get(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS);
                    if (fArr == null || fArr.length == 0) {
                        fArr = new float[]{0.0f};
                    }
                    float f2 = fArr[0];
                    if (f2 > f) {
                        str = str2;
                        f = f2;
                    }
                }
            }
        } catch (CameraAccessException | IllegalArgumentException unused) {
        }
        return str;
    }

    public static String LJII(String[] strArr, CameraManager cameraManager) {
        float[] fArr;
        String str = "0";
        try {
            float f = Float.MAX_VALUE;
            for (String str2 : strArr) {
                CameraCharacteristics cameraCharacteristics = cameraManager.getCameraCharacteristics(str2);
                Integer num = (Integer) cameraCharacteristics.get(CameraCharacteristics.LENS_FACING);
                if ((num == null || num.intValue() != 0) && (fArr = (float[]) cameraCharacteristics.get(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS)) != null && fArr.length > 0) {
                    float f2 = fArr[0];
                    if (f2 != -1.0f && f2 <= f) {
                        str = str2;
                        f = f2;
                    }
                }
            }
            return str;
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZJ("TECameraHardware2Proxy", "exception occurs when getWideAngleID: ", th);
            return str;
        }
    }

    public static Range LJIIIIZZ(CameraCharacteristics cameraCharacteristics) {
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                Range range = (Range) cameraCharacteristics.get(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
                if (range != null) {
                    return range;
                }
            }
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            C230141Vku.LJFF("TECameraHardware2Proxy", "getZoomValueRange catch exception: ", e);
        }
        return new Range(Float.valueOf(0.0f), (Float) cameraCharacteristics.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM));
    }

    public static boolean LJIIIZ(CameraCharacteristics cameraCharacteristics) {
        int[] iArr = (int[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES);
        if (iArr != null) {
            for (int i : iArr) {
                if (i == 1 || i == 2) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJIIJ(CameraCharacteristics cameraCharacteristics, int i) {
        if (cameraCharacteristics == null) {
            return false;
        }
        Integer num = (Integer) cameraCharacteristics.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        int iIntValue = num != null ? num.intValue() : -1;
        if (iIntValue < 0 || iIntValue > 4) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid hardware level = ");
            sbLIZ.append(iIntValue);
            C230141Vku.LIZIZ("TECameraHardware2Proxy", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        int i3 = C230901Vns.LIZ[iIntValue];
        C1VlP.LIZ(i3, "te_record_camera_hardware_level");
        if (i3 >= i) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Camera hardware level supported, deviceLevel = ");
            sbLIZ2.append(i3);
            sbLIZ2.append(", require = ");
            sbLIZ2.append(i);
            C230141Vku.LIZLLL("TECameraHardware2Proxy", 02y4.LIZIZ(sbLIZ2));
            return true;
        }
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Camera hardware level not supported, deviceLevel = ");
        sbLIZ3.append(i3);
        sbLIZ3.append(", require = ");
        sbLIZ3.append(i);
        C230141Vku.LIZIZ("TECameraHardware2Proxy", 02y4.LIZIZ(sbLIZ3));
        return false;
    }

    public static boolean LJIIJJI(CameraCharacteristics cameraCharacteristics) {
        int[] iArr = (int[]) cameraCharacteristics.get(CameraCharacteristics.LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION);
        if (iArr != null) {
            for (int i : iArr) {
                if (i == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    public static boolean LJIIL(CameraCharacteristics cameraCharacteristics) {
        boolean zLJIIIZ = LJIIIZ(cameraCharacteristics);
        ?? r2 = zLJIIIZ;
        if (LJIIJJI(cameraCharacteristics)) {
            r2 = (zLJIIIZ ? 1 : 0) | 2;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Stabilization type: ");
        sbLIZ.append(Integer.toBinaryString(r2));
        C230141Vku.LIZ("TECameraHardware2Proxy", 02y4.LIZIZ(sbLIZ));
        return r2 > 0;
    }

    public String LJI() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        CameraManager cameraManager = (CameraManager) 00fM.B2(this.LIZ, "camera");
        try {
            String strLJII = LJII(cameraManager.getCameraIdList(), cameraManager);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getWideAngleID, wideAngleId = ");
            sbLIZ.append(strLJII);
            sbLIZ.append(", cost time = ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            C230141Vku.LIZLLL("TECameraHardware2Proxy", 02y4.LIZIZ(sbLIZ));
            return strLJII;
        } catch (Throwable th) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZJ("TECameraHardware2Proxy", "exception occurs when getWideAngleID", th);
            return "0";
        }
    }

    public boolean LJIILIIL() {
        return !LJI().equals("0");
    }
}
