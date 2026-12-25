package com.ss.android.vesdk.video;

import X.02y4;
import X.0puD;
import X.0puG;
import X.1UJ0;
import X.1VkC;
import X.1VkF;
import X.C76400KvL;
import android.graphics.SurfaceTexture;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TECameraFrameSetting;
import com.ss.android.vesdk.VEConfigCenter;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEVideoDataInterface {
    public TECameraFrameSetting mCameraFrameSetting;
    public 1VkC mCapturePipeline;
    public 1UJ0<1VkC> mCapturePipelines;
    public long mHandler;
    public SurfaceTexture mSurfaceTexture;
    public 0puD mTextureHolder;

    static {
        TENativeLibsLoader.loadLibrary();
    }

    public TEVideoDataInterface() {
        this.mTextureHolder = new 0puD();
        this.mCapturePipelines = new 1UJ0<>();
        this.mHandler = nativeCreateVideoDataInterface();
    }

    public TEVideoDataInterface(long j) {
        this.mTextureHolder = new 0puD();
        this.mCapturePipelines = new 1UJ0<>();
        this.mHandler = j;
        nativeInit(j);
    }

    private native void nativeCameraParam(long j, TECameraFrameSetting tECameraFrameSetting);

    private native long nativeCreateVideoDataInterface();

    private native void nativeInit(long j);

    private native void nativeReleaseVideoDataInterface(long j);

    public void destroy() {
        try {
            this.mTextureHolder.LJ();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detachFromGLContext error: ");
            sbLIZ.append(e.getMessage());
            C76400KvL.LIZLLL("TEVideoDataInterface", 02y4.LIZIZ(sbLIZ));
        }
        this.mTextureHolder.LJI(true);
        long j = this.mHandler;
        if (j != 0) {
            nativeReleaseVideoDataInterface(j);
            this.mHandler = 0L;
        }
    }

    public void getNextFrame() {
        SurfaceTexture surfaceTexture = this.mSurfaceTexture;
        0puD r1 = this.mTextureHolder;
        SurfaceTexture surfaceTexture2 = r1.LIZIZ;
        if (surfaceTexture != surfaceTexture2) {
            if (surfaceTexture2 != null) {
                try {
                    r1.LJ();
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("detachFromGLContext error: ");
                    sbLIZ.append(e.getMessage());
                    C76400KvL.LIZLLL("TEVideoDataInterface", 02y4.LIZIZ(sbLIZ));
                }
            }
            0puD r5 = this.mTextureHolder;
            SurfaceTexture surfaceTexture3 = this.mSurfaceTexture;
            r5.getClass();
            if (VEConfigCenter.getInstance().getValue("ve_fix_texture_holder_destroy_race", false).booleanValue()) {
                synchronized (r5.LJ) {
                    r5.LIZIZ = surfaceTexture3;
                }
            } else {
                r5.LIZIZ = surfaceTexture3;
            }
        }
        try {
            1VkF r2 = this.mCapturePipeline;
            0puD r12 = this.mTextureHolder;
            r2.LJIIJ = r12.LIZ;
            r12.LIZ();
            this.mTextureHolder.LJIIIIZZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("timestamp = ");
            sbLIZ2.append(this.mTextureHolder.LJFF());
            C76400KvL.LIZ("TEVideoDataInterface", 02y4.LIZIZ(sbLIZ2));
        } catch (Exception e2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateTexImage error: ");
            sbLIZ3.append(e2.getMessage());
            C76400KvL.LIZLLL("TEVideoDataInterface", 02y4.LIZIZ(sbLIZ3));
        }
    }

    public long getTexImageTimeDelay() {
        return (long) (((System.nanoTime() / 1000000.0d) - this.mTextureHolder.LJFF()) * 1000.0d);
    }

    public native void nativeNotifyFrameAvailable(long j);

    public void onGLEnvInited() {
        this.mTextureHolder.LIZIZ();
    }

    public void setCameraParams(TECameraFrame tECameraFrame) {
        int rotation = tECameraFrame.getRotation();
        if (tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_OpenGL_OES) {
            this.mCameraFrameSetting = new TECameraFrameSetting(this.mTextureHolder.LIZ, 0, tECameraFrame.getSize().width, tECameraFrame.getSize().height, rotation, tECameraFrame.getMVPMatrix(), 0, tECameraFrame.getPixelFormat().ordinal(), 0);
        }
        long j = this.mHandler;
        if (j != 0) {
            nativeCameraParam(j, this.mCameraFrameSetting);
        }
    }

    public void setCapturePipeline(1VkC r2) {
        this.mCapturePipeline = r2;
        r2.LIZJ = new 0puG(this);
    }
}
