package X;

import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.os.Build;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5S {
    public static final C1I5S LIZ = new C1I5S();
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public static volatile String LIZJ;
    public static String LIZLLL;

    public static String LIZ(CameraManager cameraManager) throws CameraAccessException {
        String str = LIZLLL;
        if (str != null) {
            return str;
        }
        String str2 = null;
        try {
            for (String str3 : cameraManager.getCameraIdList()) {
                try {
                    CameraCharacteristics cameraCharacteristics = cameraManager.getCameraCharacteristics(str3);
                    if (Intrinsics.LJI(cameraCharacteristics.get(CameraCharacteristics.FLASH_INFO_AVAILABLE), Boolean.TRUE)) {
                        Integer num = (Integer) cameraCharacteristics.get(CameraCharacteristics.LENS_FACING);
                        if (num != null && num.intValue() == 1) {
                            LIZLLL = str3;
                            return str3;
                        }
                        if (str2 == null) {
                            str2 = str3;
                        }
                    } else {
                        continue;
                    }
                } catch (CameraAccessException e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("getCameraCharacteristics failed cameraId=");
                    sbLIZ.append(str3);
                    0ZxM.LIZIZ("PlayableFlashlight", C753602y4.LIZIZ(sbLIZ), e);
                }
            }
            LIZLLL = str2;
            return str2;
        } catch (CameraAccessException e2) {
            0ZxM.LIZIZ("PlayableFlashlight", "cameraIdList failed", e2);
            return null;
        }
    }

    public static boolean LIZIZ(String str) {
        String strLIZLLL = LIZLLL(str);
        if (strLIZLLL.length() == 0) {
            return false;
        }
        Boolean bool = LIZIZ.get(strLIZLLL);
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static int LIZJ(CameraManager cameraManager, String str) {
        int iIntValue = 1;
        if (Build.VERSION.SDK_INT < 33) {
            return 1;
        }
        try {
            Integer num = (Integer) cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.FLASH_INFO_STRENGTH_MAXIMUM_LEVEL);
            if (num != null) {
                iIntValue = num.intValue();
                return iIntValue;
            }
        } catch (CameraAccessException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("maxStrengthLevel failed cameraId=");
            sbLIZ.append(str);
            0ZxM.LIZIZ("PlayableFlashlight", C753602y4.LIZIZ(sbLIZ), e);
        }
        return iIntValue;
    }

    public static String LIZLLL(String str) {
        String string;
        return (str == null || (string = c0.LJLJJI(str).toString()) == null) ? "" : string;
    }

    public final synchronized void LJ(Context context, String str) {
        String strLIZLLL = LIZLLL(str);
        if (strLIZLLL.length() == 0) {
            return;
        }
        LIZIZ.put(strLIZLLL, Boolean.FALSE);
        LJIIIIZZ(context, strLIZLLL);
    }

    public final synchronized void LJFF(Context context, String str) {
        String strLIZLLL = LIZLLL(str);
        if (strLIZLLL.length() == 0) {
            return;
        }
        LJIIIIZZ(context, strLIZLLL);
        LIZIZ.remove(strLIZLLL);
    }

    public final synchronized void LJI(String str) {
        String strLIZLLL = LIZLLL(str);
        if (strLIZLLL.length() == 0) {
            return;
        }
        LIZIZ.put(strLIZLLL, Boolean.TRUE);
    }

    public final synchronized String LJII(float f, Context context, String str, boolean z) {
        Context contextM3;
        CameraManager cameraManager;
        String strLIZ;
        String strLIZLLL = LIZLLL(str);
        if (strLIZLLL.length() == 0) {
            return "container unavailable";
        }
        String str2 = null;
        if (z) {
            if (!LIZIZ(strLIZLLL)) {
                return "flashlight not allowed in background";
            }
        } else if (!Intrinsics.LJI(LIZJ, strLIZLLL)) {
            return null;
        }
        if (context == null || (contextM3 = C128000fM.M3(context)) == null) {
            return "context unavailable";
        }
        Object objB2 = C128000fM.B2(contextM3, "camera");
        if (!(objB2 instanceof CameraManager) || (cameraManager = (CameraManager) objB2) == null) {
            return "camera service unavailable";
        }
        try {
            strLIZ = LIZ(cameraManager);
        } catch (Exception e) {
            0ZxM.LIZIZ("PlayableFlashlight", "set torch failed", e);
            str2 = "camera unavailable";
        }
        if (strLIZ == null) {
            return "flash unit unavailable";
        }
        if (!z) {
            cameraManager.setTorchMode(strLIZ, false);
            LIZJ = null;
            return null;
        }
        int iLIZJ = LIZJ(cameraManager, strLIZ);
        if (Build.VERSION.SDK_INT < 33 || iLIZJ <= 1) {
            cameraManager.setTorchMode(strLIZ, true);
        } else {
            cameraManager.turnOnTorchWithStrengthLevel(strLIZ, 03K8.LJFF(05Bb.LIZJ(03K8.LJ(f, 0.0f, 1.0f) * iLIZJ), 1, iLIZJ));
        }
        LIZJ = strLIZLLL;
        return str2;
    }

    public final synchronized void LJIIIIZZ(Context context, String str) {
        String strLIZLLL = LIZLLL(str);
        if (strLIZLLL.length() == 0 || !Intrinsics.LJI(LIZJ, strLIZLLL)) {
            return;
        }
        LJII(0.0f, context, strLIZLLL, false);
    }
}
