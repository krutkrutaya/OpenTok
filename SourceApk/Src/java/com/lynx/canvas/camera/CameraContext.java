package com.lynx.canvas.camera;

import X.02y4;
import X.0D6e;
import X.1VoH;
import X.1VoI;
import X.1VoJ;
import X.AbstractC17410Mk1;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.SurfaceTextureWrapper;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CameraContext {
    public 1VoJ LIZ;

    public CameraContext(1VoJ r1) {
        this.LIZ = r1;
    }

    public static native void nativeOnCameraCallback(long j, CameraContext cameraContext, int i, int i2);

    public static native void nativeOnCameraErrorCallback(long j, String str);

    public static void requestCamera(KryptonApp kryptonApp, long j, String str, String str2, String str3, boolean z) {
        requestCameraWithCustomSize(kryptonApp, j, str, str2, str3, z, 0, 0);
    }

    public static void requestCameraWithCustomSize(KryptonApp kryptonApp, long j, String str, String str2, String str3, boolean z, int i, int i2) {
        1VoH r1 = new 1VoH();
        r1.LIZIZ = str;
        r1.LIZ = str2;
        r1.LIZJ = str3;
        r1.LIZLLL = new 1VoI(i, i2);
        r1.LJ = z;
        AbstractC17410Mk1 abstractC17410Mk1 = (AbstractC17410Mk1) kryptonApp.LJII(AbstractC17410Mk1.class);
        if (abstractC17410Mk1 == null) {
            0D6e.LIZIZ("CameraContext", "camera service not found");
            nativeOnCameraErrorCallback(j, "camera service not found");
            return;
        }
        1VoJ r4 = abstractC17410Mk1.LIZ();
        if (r4 == null) {
            0D6e.LIZIZ("CameraContext", "service create camera return null");
            nativeOnCameraErrorCallback(j, "service create camera return null");
            return;
        }
        if (!r4.LIZIZ(r1)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("camera request error with config: ");
            sbLIZ.append(str);
            sbLIZ.append(" ");
            sbLIZ.append(str2);
            sbLIZ.append(" ");
            sbLIZ.append(str3);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0D6e.LIZIZ("CameraContext", strLIZIZ);
            nativeOnCameraErrorCallback(j, strLIZIZ);
            return;
        }
        CameraContext cameraContext = new CameraContext(r4);
        int width = r4.getWidth();
        int height = r4.getHeight();
        if (width == 0 || height == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("downgrade size origin w: ");
            sbLIZ2.append(width);
            sbLIZ2.append(" h: ");
            sbLIZ2.append(height);
            sbLIZ2.append(" resolution: ");
            sbLIZ2.append(str2);
            0D6e.LIZJ("CameraContext", 02y4.LIZIZ(sbLIZ2));
            if (str2.equals("low")) {
                width = 288;
                height = 352;
            } else if (str2.equals("medium") || !str2.equals("high")) {
                height = 640;
                width = 480;
            } else {
                width = 720;
                height = 1280;
            }
        }
        nativeOnCameraCallback(j, cameraContext, width, height);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("request camera success with config: ");
        sbLIZ3.append(str);
        sbLIZ3.append(" ");
        sbLIZ3.append(str2);
        sbLIZ3.append(" ");
        sbLIZ3.append(str3);
        0D6e.LIZJ("CameraContext", 02y4.LIZIZ(sbLIZ3));
    }

    public void pause() {
        this.LIZ.pause();
    }

    public void play() {
        this.LIZ.play();
    }

    public void release() {
        0D6e.LIZJ("CameraContext", "CameraContext release");
        this.LIZ.release();
        this.LIZ = null;
    }

    public void setupPreviewTexture(SurfaceTextureWrapper surfaceTextureWrapper) {
        this.LIZ.LIZ(surfaceTextureWrapper.LIZ);
    }
}
