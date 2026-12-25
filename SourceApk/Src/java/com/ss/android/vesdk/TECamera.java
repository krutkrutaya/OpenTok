package com.ss.android.vesdk;

import X.02y4;
import X.0PPT;
import X.0puD;
import X.1UJ0;
import X.1VjE;
import X.1VjG;
import X.1VjH;
import X.1Vje;
import X.1VkB;
import X.1VkC;
import X.1VkF;
import X.1VkG;
import X.1VkH;
import X.1VkI;
import X.1VkJ;
import X.1VlK;
import X.1VlU;
import X.1Vm4;
import X.1Vm6;
import X.C76400KvL;
import com.ss.android.medialib.camera.ImageFrame;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TECameraFrameSetting;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.utils.TEFrameUtils;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TECamera {
    public volatile TECameraFrameSetting mCameraFrameSetting;
    public final int mCameraGfEffectGraphThreadSetting;
    public volatile boolean mCameraOnlyDestroyed;
    public int mCameraOnlyFrameHeight;
    public int mCameraOnlyFrameWidth;
    public final boolean mCameraOnlyPreOpen;
    public VECameraSettings mCameraSetting;
    public final 1VlK mCameraStatusListener;
    public boolean mCanDropFrame;
    public 1VkJ mCaptureListener;
    public volatile 1VkC mCapturePipeline;
    public 1VjE mConfig;
    public final boolean mEnableCameraRenderIndependentThreadGf;
    public final boolean mEnableFrameAbReadCache;
    public volatile 1VjG mFramePathEventListener;
    public volatile long mHandle;
    public 1VjH mOnCameraInfoListener;
    public boolean mPreventTextureRender;
    public int mUseFront;
    public int originFacing;
    public int originFrameHeight;
    public int originFrameWidth;
    public final Object mCameraOnlyFrameLock = new Object();
    public final 0puD mTextureHolder = new 0puD();
    public final 1UJ0<1VkC> mCapturePipelines = new 1UJ0<>();
    public 0PPT mCameraPreview = null;
    public int mDropFrame = -1;
    public int dropFramesCount = 0;
    public boolean mEnableNotify = true;
    public boolean mbCanReleaseSurfaceTexture = true;
    public boolean mEnableCameraThreadCleanup = false;
    public boolean mEnableCameraSwitchCamera1Optimize = false;
    public boolean mEnablePreviewSizeChangeOpt1 = false;
    public int mHdrCameraSwitchDropResidualFramesCount = 0;

    public TECamera() {
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_enable_frame_ab_read_cache", false).booleanValue();
        this.mEnableFrameAbReadCache = zBooleanValue;
        this.mEnableCameraRenderIndependentThreadGf = zBooleanValue && VEConfigCenter.getInstance().getValue("ve_enable_camera_render_independent_thread_gf", false).booleanValue();
        this.mCameraGfEffectGraphThreadSetting = zBooleanValue ? VEConfigCenter.getInstance().getValue("ve_camera_gf_effect_graph_thread_setting", 0) : 0;
        this.mCanDropFrame = false;
        this.mConfig = null;
        this.mCameraStatusListener = new 1Vm6(this);
        this.mCaptureListener = new 1VkB(this);
        this.mCameraOnlyPreOpen = false;
        TENativeLibsLoader.loadLibrary();
        this.mHandle = nativeCameraCreate();
    }

    public TECamera(long j) {
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_enable_frame_ab_read_cache", false).booleanValue();
        this.mEnableFrameAbReadCache = zBooleanValue;
        this.mEnableCameraRenderIndependentThreadGf = zBooleanValue && VEConfigCenter.getInstance().getValue("ve_enable_camera_render_independent_thread_gf", false).booleanValue();
        this.mCameraGfEffectGraphThreadSetting = zBooleanValue ? VEConfigCenter.getInstance().getValue("ve_camera_gf_effect_graph_thread_setting", 0) : 0;
        this.mCanDropFrame = false;
        this.mConfig = null;
        this.mCameraStatusListener = new 1Vm6(this);
        this.mCaptureListener = new 1VkB(this);
        this.mCameraOnlyPreOpen = false;
        TENativeLibsLoader.loadLibrary();
        this.mHandle = j;
        if (nativeInit(this.mHandle) != 0) {
            this.mHandle = 0L;
        }
        initCameraOptions();
    }

    public TECamera(boolean z) {
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_enable_frame_ab_read_cache", false).booleanValue();
        this.mEnableFrameAbReadCache = zBooleanValue;
        this.mEnableCameraRenderIndependentThreadGf = zBooleanValue && VEConfigCenter.getInstance().getValue("ve_enable_camera_render_independent_thread_gf", false).booleanValue();
        this.mCameraGfEffectGraphThreadSetting = zBooleanValue ? VEConfigCenter.getInstance().getValue("ve_camera_gf_effect_graph_thread_setting", 0) : 0;
        this.mCanDropFrame = false;
        this.mConfig = null;
        this.mCameraStatusListener = new 1Vm6(this);
        this.mCaptureListener = new 1VkB(this);
        this.mCameraOnlyPreOpen = z;
    }

    private 1UJ0<1VkC> createCapturePipelineInternal(0PPT r6, boolean z, VEPreviewSettings.CAMERA_OUTPUT_MODE camera_output_mode) {
        setEnableCameraNotify(true);
        VECameraSettings vECameraSettingsS1 = r6.s1();
        this.mCameraSetting = vECameraSettingsS1;
        if (vECameraSettingsS1 == null) {
            C76400KvL.LIZLLL("TECamera", "mCameraSetting is null.");
            return this.mCapturePipelines;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createCapturePipeline, enableDetach = ");
        sbLIZ.append(z);
        C76400KvL.LJII("TECamera", 02y4.LIZIZ(sbLIZ));
        this.mCameraPreview = r6;
        this.mTextureHolder.LIZLLL(z);
        if (VEConfigCenter.getInstance().getValue("ve_enable_multi_capture_pipeline", false).booleanValue()) {
            1VjE r0 = this.mConfig;
            if (r0 == null || r0.LIZIZ == null) {
                C76400KvL.LIZLLL("TECamera", "mConfig is null or size is null.");
                return this.mCapturePipelines;
            }
            1VjE r2 = this.mConfig;
            VESize vESize = r2.LIZIZ;
            TEFrameSizei tEFrameSizei = new TEFrameSizei(vESize.width, vESize.height);
            if (!r2.LIZLLL) {
                1Vm4 r1 = r2.LIZ;
                if (r1 == 1Vm4.PROVIDER_TYPE_SURFACE_TEXTURE) {
                    1VkJ r22 = this.mCaptureListener;
                    0puD r02 = this.mTextureHolder;
                    this.mCapturePipeline = new 1VkF(r02.LIZ, r02.LIZIZ, tEFrameSizei, r22);
                } else if (r1 == 1Vm4.PROVIDER_TYPE_BUFFER_CALLBACK) {
                    this.mCapturePipeline = new 1VkH(1, this.mTextureHolder.LIZIZ, tEFrameSizei, this.mCaptureListener);
                } else if (r1 == 1Vm4.PROVIDER_TYPE_IMAGE_READER) {
                    this.mCapturePipeline = new 1VkI(TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_NV12, tEFrameSizei, this.mCaptureListener);
                } else if (r1 == 1Vm4.PROVIDER_TYPE_RECORDER) {
                    this.mCapturePipeline = new 1VkG(tEFrameSizei, this.mCaptureListener);
                } else {
                    1VkJ r23 = this.mCaptureListener;
                    0puD r03 = this.mTextureHolder;
                    this.mCapturePipeline = new 1VkF(r03.LIZ, r03.LIZIZ, tEFrameSizei, r23);
                }
                this.mCapturePipeline.LJ = this.mConfig.LIZJ;
            }
        } else if (camera_output_mode == VEPreviewSettings.CAMERA_OUTPUT_MODE.FRAME) {
            if (this.mCameraSetting.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE1) {
                this.mCapturePipeline = new 1VkH(0, this.mTextureHolder.LIZIZ, new TEFrameSizei(r6.LIZ().width, r6.LIZ().height), this.mCaptureListener);
            }
        } else if (camera_output_mode == VEPreviewSettings.CAMERA_OUTPUT_MODE.SURFACE || camera_output_mode == VEPreviewSettings.CAMERA_OUTPUT_MODE.EXTERNAL_SURFACE) {
            TEFrameSizei tEFrameSizei2 = new TEFrameSizei(r6.LIZ().width, r6.LIZ().height);
            1VkJ r24 = this.mCaptureListener;
            0puD r04 = this.mTextureHolder;
            this.mCapturePipeline = new 1VkF(r04.LIZ, r04.LIZIZ, tEFrameSizei2, r24);
        } else if (camera_output_mode == VEPreviewSettings.CAMERA_OUTPUT_MODE.SURFACE_FRAME) {
            this.mCapturePipeline = new 1VkH(1, this.mTextureHolder.LIZIZ, new TEFrameSizei(r6.LIZ().width, r6.LIZ().height), this.mCaptureListener);
        }
        if (this.mCapturePipeline != null) {
            this.mCapturePipeline.LJIIIZ = this.mTextureHolder;
            this.mCapturePipelines.LIZIZ();
            this.mCapturePipelines.LIZ(this.mCapturePipeline);
        }
        return this.mCapturePipelines;
    }

    public static TECamera createForCameraOnlyPreOpen() {
        return new TECamera(true);
    }

    private int getGfEffectGraphThreadSetting() {
        return this.mEnableFrameAbReadCache ? this.mCameraGfEffectGraphThreadSetting : VEConfigCenter.getInstance().getValue("ve_camera_gf_effect_graph_thread_setting", 0);
    }

    private void initCameraOptions() {
        this.mEnableCameraThreadCleanup = VEConfigCenter.getInstance().getValue("ve_enable_camera_thread_cleanup", false).booleanValue();
        this.mEnableCameraSwitchCamera1Optimize = VEConfigCenter.getInstance().getValue("ve_enable_camera_switch_camera1_optimize", false).booleanValue();
        this.mEnablePreviewSizeChangeOpt1 = VEConfigCenter.getInstance().getValue("ve_enable_preview_size_change_opt1", false).booleanValue();
        this.mHdrCameraSwitchDropResidualFramesCount = VEConfigCenter.getInstance().getValue("ve_hdr_camera_switch_drop_residual_frames_count", 0);
        this.dropFramesCount = VEConfigCenter.getInstance().getValue("ve_hdr_camera_switch_drop_residual_frames_count", 0);
    }

    private boolean isCameraRenderIndependentThreadGfEnabled() {
        return this.mEnableFrameAbReadCache ? this.mEnableCameraRenderIndependentThreadGf : VEConfigCenter.getInstance().getValue("ve_enable_camera_render_independent_thread_gf", false).booleanValue();
    }

    private native long nativeCameraCreate();

    private native void nativeCameraDestroy(long j);

    private native int nativeCameraParam(long j, TECameraFrameSetting tECameraFrameSetting);

    private native int nativeInit(long j);

    private void prepareCameraOnlyTextureForNative() {
        if (this.mCameraOnlyPreOpen) {
            synchronized (this.mCameraOnlyFrameLock) {
                if (this.mCameraOnlyDestroyed || this.mHandle == 0 || this.mCapturePipeline == null || this.mTextureHolder.LIZIZ == null) {
                    return;
                }
                try {
                    if (this.mCameraFrameSetting != null) {
                        this.mCameraFrameSetting.setCameraTextureID(this.mTextureHolder.LIZ);
                        nativeCameraParam(this.mHandle, this.mCameraFrameSetting);
                    } else {
                        try {
                            this.mTextureHolder.LJIIIIZZ();
                            if (this.mTextureHolder.LJ()) {
                                this.mTextureHolder.LIZIZ();
                                updatePipelineTextureId();
                            }
                        } catch (Throwable th) {
                            if (this.mTextureHolder.LJ()) {
                                this.mTextureHolder.LIZIZ();
                                updatePipelineTextureId();
                            }
                            throw th;
                        }
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("camera-only attach early output failed: ");
                    sbLIZ.append(e);
                    C76400KvL.LJIIIZ("TECamera", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    private void updatePipelineTextureId() {
        if (this.mCapturePipeline instanceof 1VkF) {
            1VkF r2 = this.mCapturePipeline;
            int i = this.mTextureHolder.LIZ;
            r2.LJIIJ = i;
            0PPT r0 = this.mCameraPreview;
            if (r0 != null) {
                r0.LJIILJJIL(i);
            }
        }
    }

    public int bindCameraOnlyNative(long j) {
        synchronized (this.mCameraOnlyFrameLock) {
            if (!this.mCameraOnlyPreOpen || this.mCameraOnlyDestroyed || j == 0) {
                return -105;
            }
            if (this.mHandle != 0) {
                return this.mHandle == j ? 0 : -105;
            }
            TENativeLibsLoader.loadLibrary();
            int iNativeInit = nativeInit(j);
            if (iNativeInit != 0) {
                return iNativeInit;
            }
            this.mHandle = j;
            initCameraOptions();
            return 0;
        }
    }

    public 1UJ0<1VkC> createCapturePipeline(0PPT r3, boolean z, VEPreviewSettings.CAMERA_OUTPUT_MODE camera_output_mode) {
        1UJ0<1VkC> r0;
        if (!this.mCameraOnlyPreOpen) {
            return createCapturePipelineInternal(r3, z, camera_output_mode);
        }
        synchronized (this.mCameraOnlyFrameLock) {
            this.mCameraFrameSetting = null;
            r0 = createCapturePipelineInternal(r3, z, camera_output_mode);
        }
        return r0;
    }

    public void createOESTextureIfNeed() {
        if (!VEConfigCenter.getInstance().getValue("ve_enable_multi_capture_pipeline", false).booleanValue()) {
            if (this.mTextureHolder.LIZJ()) {
                updatePipelineTextureId();
                prepareCameraOnlyTextureForNative();
                return;
            }
            return;
        }
        0puD r0 = this.mTextureHolder;
        int i = r0.LIZ;
        if (r0.LIZJ() && (this.mCapturePipeline instanceof 1VkF)) {
            1VkF r2 = this.mCapturePipeline;
            int i2 = this.mTextureHolder.LIZ;
            r2.LJIIJ = i2;
            0PPT r02 = this.mCameraPreview;
            if (r02 != null) {
                r02.LJJIIJZLJL(i, i2);
            }
        }
    }

    public void destroy() {
        if (this.mCameraOnlyPreOpen) {
            synchronized (this.mCameraOnlyFrameLock) {
                if (this.mCameraOnlyDestroyed) {
                    return;
                }
                this.mCameraOnlyDestroyed = true;
                this.mCameraFrameSetting = null;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy, mHandle=");
        sbLIZ.append(this.mHandle);
        C76400KvL.LJII("TECamera", 02y4.LIZIZ(sbLIZ));
        if (this.mHandle != 0) {
            nativeCameraDestroy(this.mHandle);
            this.mHandle = 0L;
            this.mCaptureListener = null;
            this.mOnCameraInfoListener = null;
        }
        this.mFramePathEventListener = null;
    }

    public 1VlK getCameraStatusListener() {
        return this.mCameraStatusListener;
    }

    public 1UJ0<1VkC> getCapturePipelines() {
        return this.mCapturePipelines;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0075 A[Catch: all -> 0x00a6, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0009, B:7:0x000d, B:9:0x0015, B:11:0x0019, B:14:0x0021, B:18:0x002d, B:20:0x0039, B:22:0x004a, B:34:0x007c, B:36:0x0080, B:42:0x0091, B:44:0x0097, B:45:0x009b, B:47:0x00a1, B:39:0x0086, B:41:0x008a, B:24:0x0051, B:26:0x0055, B:28:0x0061, B:33:0x0075, B:32:0x006e), top: B:55:0x0001, inners: #0, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized int getNextFrame() {
        /*
            r14 = this;
            monitor-enter(r14)
            com.ss.android.ttvecamera.TECameraFrameSetting r6 = r14.mCameraFrameSetting     // Catch: java.lang.Throwable -> La6
            boolean r0 = r14.mCameraOnlyPreOpen     // Catch: java.lang.Throwable -> La6
            r5 = -1000(0xfffffffffffffc18, float:NaN)
            if (r0 == 0) goto L2d
            boolean r0 = r14.mCameraOnlyDestroyed     // Catch: java.lang.Throwable -> La6
            if (r0 != 0) goto L2b
            long r3 = r14.mHandle     // Catch: java.lang.Throwable -> La6
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L2b
            X.1VkC r0 = r14.mCapturePipeline     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L2b
            X.0puD r0 = r14.mTextureHolder     // Catch: java.lang.Throwable -> La6
            int r0 = r0.LIZ     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L2b
            if (r6 == 0) goto L2b
            int r1 = r6.getCameraTextureID()     // Catch: java.lang.Throwable -> La6
            X.0puD r0 = r14.mTextureHolder     // Catch: java.lang.Throwable -> La6
            int r0 = r0.LIZ     // Catch: java.lang.Throwable -> La6
            if (r1 == r0) goto L2d
        L2b:
            monitor-exit(r14)
            return r5
        L2d:
            X.0puD r0 = r14.mTextureHolder     // Catch: java.lang.Throwable -> La6
            android.graphics.SurfaceTexture r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> La6
            X.1VkC r0 = r14.mCapturePipeline     // Catch: java.lang.Throwable -> La6
            android.graphics.SurfaceTexture r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> La6
            if (r1 == r0) goto L49
            java.lang.String r1 = "TECamera"
            java.lang.String r0 = "getNextFrame, mSurfaceTexture is different from mCapturePipeline's surfaceTexture."
            X.C76400KvL.LJII(r1, r0)     // Catch: java.lang.Throwable -> La6
            X.1VkC r1 = r14.mCapturePipeline     // Catch: java.lang.Throwable -> La6
            X.0puD r0 = r14.mTextureHolder     // Catch: java.lang.Throwable -> La6
            android.graphics.SurfaceTexture r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> La6
            r1.LIZLLL(r0)     // Catch: java.lang.Throwable -> La6
        L49:
            r2 = 1
            X.0puD r0 = r14.mTextureHolder     // Catch: java.lang.Exception -> L50 java.lang.Throwable -> La6
            r0.LJIIIIZZ()     // Catch: java.lang.Exception -> L50 java.lang.Throwable -> La6
            goto L7c
        L50:
            r13 = move-exception
            X.1VjG r0 = r14.mFramePathEventListener     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L75
            X.1Vj2 r0 = (X.1Vj2) r0     // Catch: java.lang.RuntimeException -> L6d java.lang.Throwable -> La6
            java.lang.ref.WeakReference r0 = r0.LIZ     // Catch: java.lang.RuntimeException -> L6d java.lang.Throwable -> La6
            java.lang.Object r6 = r0.get()     // Catch: java.lang.RuntimeException -> L6d java.lang.Throwable -> La6
            com.ss.android.vesdk.r r6 = (com.ss.android.vesdk.r) r6     // Catch: java.lang.RuntimeException -> L6d java.lang.Throwable -> La6
            if (r6 == 0) goto L75
            r7 = 2
            r8 = 0
            r10 = 0
            r11 = r8
            boolean r0 = r6.LJJJJJL(r7, r8, r10, r11, r13)     // Catch: java.lang.RuntimeException -> L6d java.lang.Throwable -> La6
            if (r0 == 0) goto L75
            goto L7c
        L6d:
            r3 = move-exception
            java.lang.String r1 = "TECamera"
            java.lang.String r0 = "Frame path update-texture callback failed: "
            X.C76400KvL.LJ(r1, r0, r3)     // Catch: java.lang.Throwable -> La6
        L75:
            java.lang.String r1 = "TECamera"
            java.lang.String r0 = "CAMERA_COST updateTexImage error: "
            X.C76400KvL.LJ(r1, r0, r13)     // Catch: java.lang.Throwable -> La6
        L7c:
            boolean r0 = r14.mPreventTextureRender     // Catch: java.lang.Throwable -> La6
            if (r0 != 0) goto L86
            boolean r0 = r14.mCanDropFrame     // Catch: java.lang.Throwable -> La6
            if (r0 != 0) goto L86
            r5 = 0
            goto L91
        L86:
            boolean r0 = r14.mCanDropFrame     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L91
            java.lang.String r1 = "TECamera"
            java.lang.String r0 = "can drop frame"
            X.C76400KvL.LJIIIZ(r1, r0)     // Catch: java.lang.Throwable -> La6
        L91:
            boolean r0 = r14.isCameraRenderIndependentThreadGfEnabled()     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L9b
            r14.notifyFrameDealCompleted()     // Catch: java.lang.Throwable -> La6
            goto La4
        L9b:
            int r0 = r14.getGfEffectGraphThreadSetting()     // Catch: java.lang.Throwable -> La6
            if (r0 != r2) goto La4
            r14.notifyFrameDealCompleted()     // Catch: java.lang.Throwable -> La6
        La4:
            monitor-exit(r14)
            return r5
        La6:
            r0 = move-exception
            monitor-exit(r14)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.TECamera.getNextFrame():int");
    }

    public long getTexImageTimeDelay() {
        TECameraFrameSetting tECameraFrameSetting = this.mCameraFrameSetting;
        return (tECameraFrameSetting == null || tECameraFrameSetting.isDependSurfaceTimestamp()) ? (long) (((System.nanoTime() / 1000000.0d) - this.mTextureHolder.LJFF()) * 1000.0d) : (System.nanoTime() - tECameraFrameSetting.getTimestampInNS()) / 1000;
    }

    public boolean isCameraOnlyPreOpen() {
        return this.mCameraOnlyPreOpen;
    }

    public native void nativeExtFrameDataAttached(long j, Object obj);

    public native int nativeNotifyCameraFrameAvailable(long j, int i);

    public native void nativeUpdateCameraStatus(long j, float f);

    public void notifyFrameDealCompleted() {
    }

    public void preventTextureRender(boolean z) {
        this.mPreventTextureRender = z;
    }

    public void release() {
        if (!this.mCameraOnlyPreOpen) {
            C76400KvL.LJII("TECamera", "release...");
            VECameraCapture vECameraCapture = this.mCameraPreview;
            if ((vECameraCapture instanceof VECameraCapture) && !this.mbCanReleaseSurfaceTexture) {
                vECameraCapture.LLJLIL.needToReleaseSurfaceTexture(true);
            }
            this.mTextureHolder.LJI(this.mbCanReleaseSurfaceTexture);
            this.mCapturePipelines.LIZIZ();
            return;
        }
        synchronized (this.mCameraOnlyFrameLock) {
            this.mCameraFrameSetting = null;
            this.mCapturePipeline = null;
            C76400KvL.LJII("TECamera", "release...");
            VECameraCapture vECameraCapture2 = this.mCameraPreview;
            if ((vECameraCapture2 instanceof VECameraCapture) && !this.mbCanReleaseSurfaceTexture) {
                vECameraCapture2.LLJLIL.needToReleaseSurfaceTexture(true);
            }
            this.mTextureHolder.LJI(this.mbCanReleaseSurfaceTexture);
            this.mCapturePipelines.LIZIZ();
        }
    }

    public void setCameraParams(TECameraFrame tECameraFrame) {
        int rotation = tECameraFrame.getRotation();
        if (tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_OpenGL_OES) {
            if (tECameraFrame.getTextureID() == 0 && this.mTextureHolder.LIZ != 0) {
                updatePipelineTextureId();
                tECameraFrame.setTextureID(this.mTextureHolder.LIZ);
            }
            this.mCameraFrameSetting = new TECameraFrameSetting(tECameraFrame.getTextureID(), VEPreviewSettings.CAMERA_OUTPUT_MODE.SURFACE.ordinal(), tECameraFrame.getSize().width, tECameraFrame.getSize().height, rotation, tECameraFrame.getMVPMatrix(), this.mUseFront, tECameraFrame.getPixelFormat().ordinal(), 0);
            this.mCameraFrameSetting.setDependSurfaceTimestamp(tECameraFrame.isDependSurfaceTimestamp());
            this.mCameraFrameSetting.setEnableMatchFrameHandleFps(tECameraFrame.isMatchFrameHandleFps());
            this.mCameraFrameSetting.setTimestampInNS(tECameraFrame.getTimeStampNS());
            TECameraFrame.Metadata metadata = tECameraFrame.getMetadata();
            if (metadata != null) {
                this.mCameraFrameSetting.setMetadata(metadata);
            }
        } else if (tECameraFrame.getType() == 3) {
            ImageFrame imageFrameTEImageFrame2ImageFrame = TEFrameUtils.TEImageFrame2ImageFrame(tECameraFrame);
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 3, 3);
            ByteBuffer[] byteBufferArr = new ByteBuffer[3];
            new 1Vje(imageFrameTEImageFrame2ImageFrame).LIZ(iArr, byteBufferArr);
            this.mCameraFrameSetting = new TECameraFrameSetting(VEPreviewSettings.CAMERA_OUTPUT_MODE.FRAME.ordinal(), imageFrameTEImageFrame2ImageFrame.getWidth(), imageFrameTEImageFrame2ImageFrame.getHeight(), rotation, this.mUseFront, byteBufferArr[0], iArr[0], byteBufferArr[1], iArr[1], byteBufferArr[2], iArr[2], TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_YUV420P.ordinal());
        } else if (tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_NV21 || tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_JPEG) {
            this.mCameraFrameSetting = new TECameraFrameSetting(VEPreviewSettings.CAMERA_OUTPUT_MODE.FRAME.ordinal(), tECameraFrame.getSize().width, tECameraFrame.getSize().height, rotation, this.mUseFront, tECameraFrame.getBufferData(), tECameraFrame.getPixelFormat().ordinal());
        } else if (tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_ARGB8) {
            this.mCameraFrameSetting = new TECameraFrameSetting(tECameraFrame.getBufferData(), ByteBuffer.wrap(tECameraFrame.getBufferData()).capacity(), tECameraFrame.getSize().width, tECameraFrame.getSize().height, rotation, 1VlU.TEPixFmt_ARGB8.ordinal());
            this.mCameraFrameSetting.setCameraOutPutMode(VEPreviewSettings.CAMERA_OUTPUT_MODE.FRAME.ordinal());
        } else {
            C76400KvL.LIZLLL("TECamera", "Not support now!!");
        }
        if (this.mHandle != 0) {
            nativeCameraParam(this.mHandle, this.mCameraFrameSetting);
        }
    }

    public void setConfig(1VjE r1) {
        this.mConfig = r1;
    }

    public void setEnableCameraNotify(boolean z) {
        this.mEnableNotify = z;
    }

    public void setFramePathEventListener(1VjG r1) {
        this.mFramePathEventListener = r1;
    }

    public void setOnCameraInfoListener(1VjH r4) {
        if (!this.mCameraOnlyPreOpen) {
            this.mOnCameraInfoListener = r4;
            return;
        }
        synchronized (this.mCameraOnlyFrameLock) {
            if (this.mCameraOnlyDestroyed || this.mOnCameraInfoListener == r4) {
                return;
            }
            this.mOnCameraInfoListener = r4;
            int i = this.mCameraOnlyFrameWidth;
            int i2 = this.mCameraOnlyFrameHeight;
            if (r4 == null || i <= 0 || i2 <= 0) {
                return;
            }
            ((r) r4).LJJJI(i, i2);
        }
    }

    public int start(0PPT r3, boolean z, VEPreviewSettings.CAMERA_OUTPUT_MODE camera_output_mode) {
        C76400KvL.LJII("TECamera", "start");
        createCapturePipeline(r3, z, camera_output_mode);
        if (this.mCameraSetting != null) {
            return startCameraPreview(r3);
        }
        C76400KvL.LIZLLL("TECamera", "start failed, mCameraSetting is null.");
        return -100;
    }

    public int startCameraPreview(0PPT r5) {
        1VkC r1;
        TEFrameSizei tEFrameSizei;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCameraPreview, cameraPreview = ");
        sbLIZ.append(r5);
        C76400KvL.LJII("TECamera", 02y4.LIZIZ(sbLIZ));
        if (r5 == null) {
            C76400KvL.LJIIIZ("TECamera", "startCameraPreview skip, cameraPreview is null.");
            return 0;
        }
        if (this.mCameraOnlyPreOpen && this.mCameraOnlyDestroyed) {
            return -105;
        }
        1VjE r12 = this.mConfig;
        if (r12 != null) {
            r12.LIZIZ = r5.LIZ();
        }
        VESize vESizeLIZ = r5.LIZ();
        Iterator it = this.mCapturePipelines.LIZJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                r1 = null;
                break;
            }
            r1 = (1VkC) it.next();
            if (r1 != null && r1.LIZLLL) {
                break;
            }
        }
        if (vESizeLIZ != null && r1 != null && (tEFrameSizei = r1.LIZIZ) != null) {
            tEFrameSizei.width = vESizeLIZ.width;
            tEFrameSizei.height = vESizeLIZ.height;
        }
        return r5.LJJIII(this.mCapturePipelines);
    }

    public void updateCameraSetting(VECameraSettings vECameraSettings) {
        this.mCameraSetting = vECameraSettings;
    }
}
