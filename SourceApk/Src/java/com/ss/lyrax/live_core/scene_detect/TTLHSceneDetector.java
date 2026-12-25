package com.ss.lyrax.live_core.scene_detect;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C0pNL;
import X.C0pNO;
import X.C0pQ8;
import X.C0pQ9;
import X.C0pQM;
import X.C0pQN;
import X.C0pQO;
import X.C0pQP;
import X.C0pQQ;
import X.C0pQU;
import X.C0pQV;
import X.C0pUN;
import X.InterfaceC163440pLa;
import X.InterfaceC164510pPd;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS5S0102000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.net.Uri;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.live_core.core.engine.NativeObject;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.opengl.GLTexture;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHSceneDetector extends NativeObject implements C0pQQ, ITTLHSceneDetectResourceHandler, InterfaceC164510pPd, ISink {
    public boolean isEnableArchOptPhase2;
    public C0pQO mAppliedExposureValue;
    public int mDownSampledHeight;
    public int mDownSampledTextureId;
    public int mDownSampledWidth;
    public boolean mEnableDetect;
    public boolean mEnableHARDetect;
    public Handler mGLHandler;
    public Handler mHandler;
    public HandlerThread mHandlerThread;
    public long mLastProcessTimeMs;
    public C0pQO mLatestExposureValue;
    public TTLHSceneDetectResultInfo mLatestResultInfo;
    public int mMinProcessIntervalMs;
    public boolean mNeedForceProcess;
    public int mProcessIntervalMs;
    public ITTLHSceneDetectResourceHandler mResourceHandler;
    public String mResourcePath;
    public int mShorterEdgeLength;
    public C0pQM mTextureFilter;
    public ByteBuffer rgbaBuffer;
    public final Object mStatisticResourceLock = new Object();
    public C0pQN mStatus = C0pQN.STATUS_UNINIT;
    public String mDeviceName = "Android";
    public int mAppliedEffectFaceCount = 0;
    public int mLatestEffectFaceCount = 0;
    public long mAppliedExposureTime = 0;
    public long mLatestExposureTime = 0;
    public long mAppliedIso = 0;
    public long mLatestIso = 0;
    public long mDetectedFrameCount = 0;
    public long mInitTimeMicros = 0;

    public TTLHSceneDetector(ITTLHSceneDetectResourceHandler iTTLHSceneDetectResourceHandler, String str, int i, int i2, int i3, Handler handler, int i4) {
        C0pQP c0pQP = C0pQP.ExposureValueType_Invalid;
        this.mAppliedExposureValue = new C0pQO(0.0d, c0pQP);
        this.mLatestExposureValue = new C0pQO(0.0d, c0pQP);
        this.mDownSampledTextureId = -1;
        this.mDownSampledWidth = 0;
        this.mDownSampledHeight = 0;
        this.mTextureFilter = null;
        this.isEnableArchOptPhase2 = false;
        this.mShorterEdgeLength = 0;
        this.mEnableDetect = true;
        this.mEnableHARDetect = false;
        this.rgbaBuffer = null;
        this.mResourceHandler = iTTLHSceneDetectResourceHandler;
        HandlerThread handlerThread = new HandlerThread("TTLHSceneDetector");
        this.mHandlerThread = handlerThread;
        handlerThread.start();
        this.mHandler = new BPEAHandler(00fM.Q2(this.mHandlerThread));
        this.mLastProcessTimeMs = (TimeUtils.nativeTimeUTCMicros() / 1000) - i;
        this.mProcessIntervalMs = i2;
        this.mMinProcessIntervalMs = i3;
        this.mGLHandler = handler;
        this.mShorterEdgeLength = i4;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean checkNeedProcess() {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.scene_detect.TTLHSceneDetector.checkNeedProcess():boolean");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onData$0(VideoFrame videoFrame) {
        02xm.LIZ("TTLHSceneDetector@1698.onData$1L");
        InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) videoFrame.getBuffer();
        int width = interfaceC163440pLa.getWidth();
        int height = interfaceC163440pLa.getHeight();
        if (this.isEnableArchOptPhase2) {
            width = videoFrame.getRotatedWidth();
            height = videoFrame.getRotatedHeight();
        }
        sceneDetect(interfaceC163440pLa, width, height);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHSceneDetector_");
        sbLIZ.append(hashCode());
        videoFrame.release(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("TTLHSceneDetector@1698.onData$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$release$1() {
        02xm.LIZ("TTLHSceneDetector@1698.release$1L");
        C0pQM c0pQM = this.mTextureFilter;
        if (c0pQM != null) {
            C0pNL c0pNL = c0pQM.LIZ;
            if (c0pNL != null) {
                GlUtil.destroyFrameBuffer(c0pNL.LIZ);
                c0pNL.LIZ = 0;
            }
            C0pQ8 c0pQ8 = c0pQM.LIZIZ;
            if (c0pQ8 != null) {
                GLES20.glDeleteProgram(c0pQ8.LJFF.LIZIZ);
                GLES20.glDeleteProgram(c0pQ8.LJI.LIZIZ);
            }
        }
        if (this.mDownSampledTextureId >= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release mDownSampledTextureId:");
            sbLIZ.append(this.mDownSampledTextureId);
            AVLog.logKibana(6, "TTLHSceneDetector", 02y4.LIZIZ(sbLIZ), null);
            GlUtil.destroyTexture(this.mDownSampledTextureId);
            this.mDownSampledTextureId = -1;
        }
        ByteBuffer byteBuffer = this.rgbaBuffer;
        if (byteBuffer != null) {
            byteBuffer.clear();
            this.rgbaBuffer = null;
        }
        02xm.LIZIZ("TTLHSceneDetector@1698.release$1L");
    }

    @Override // com.ss.lyrax.live_core.scene_detect.ITTLHSceneDetectResourceHandler
    public String getModelPath(String str) {
        Uri uri;
        ITTLHSceneDetectResourceHandler iTTLHSceneDetectResourceHandler = this.mResourceHandler;
        if (iTTLHSceneDetectResourceHandler == null || (uri = UriProtector.parse(iTTLHSceneDetectResourceHandler.getModelPath(str))) == null || uri.getPath() == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getModelUri: ");
        sbLIZ.append(uri.getPath());
        AVLog.i("TTLHSceneDetector", 02y4.LIZIZ(sbLIZ));
        return uri.getPath();
    }

    public int init() {
        if (this.mHandler == null) {
            this.mStatus = C0pQN.STATUS_UNINIT;
            return -1;
        }
        AVLog.i("TTLHSceneDetector", "requestDownloadResources");
        ITTLHSceneDetectResourceHandler iTTLHSceneDetectResourceHandler = this.mResourceHandler;
        if (iTTLHSceneDetectResourceHandler == null || iTTLHSceneDetectResourceHandler.requestDownloadResources("ttlh_algo_resources", new WeakReference<>(this))) {
            return 0;
        }
        AVLog.e("TTLHSceneDetector", "requestDownloadResources failed.");
        return 0;
    }

    public int initAlgorithmInternal() {
        Handler handler = this.mHandler;
        if (handler == null) {
            return -1;
        }
        00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 68));
        return 0;
    }

    public native int nativeInitAlgorithm(String str, String str2, ITTLHSceneDetectResourceHandler iTTLHSceneDetectResourceHandler);

    public native int nativeSceneDetect(ByteBuffer byteBuffer, int i, int i2, TTLHSceneDetectResultInfo tTLHSceneDetectResultInfo);

    @Override // com.ss.lyrax.live_core.video.arch.ISink
    public void onData(VideoFrame videoFrame, Bundle bundle) {
        if (this.mGLHandler != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTLHSceneDetector_");
            sbLIZ.append(hashCode());
            videoFrame.retain(02y4.LIZIZ(sbLIZ));
            00fM.LJJLJ(this.mGLHandler, new ARunnableS52S0200000_23_I1(this, videoFrame, 64));
        }
    }

    public void onExposureTime(long j) {
        this.mLatestExposureTime = j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set exposure_time:");
        sbLIZ.append(j);
        AVLog.d("TTLHSceneDetector", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC164510pPd
    public void onFaceDetectResultCallback(int i) {
        this.mLatestEffectFaceCount = i;
    }

    public void onIso(long j) {
        this.mLatestIso = j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set iso: ");
        sbLIZ.append(j);
        AVLog.d("TTLHSceneDetector", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0pQQ
    public void onResourceDownloadFailed() {
        this.mStatus = C0pQN.STATUS_INIT_FAILED;
        AVLog.logKibana(6, "TTLHSceneDetector", "Scene Detector onResourceDownloadFailed", null);
    }

    @Override // X.C0pQQ
    public void onResourceDownloadSuccess(List<C0pQU> list) {
        AVLog.i("TTLHSceneDetector", "onResourceDownloadSuccess");
        if (list == null || list.isEmpty()) {
            AVLog.e("TTLHSceneDetector", "onResourceDownloadSuccess: effectResources is empty");
            this.mStatus = C0pQN.STATUS_INIT_FAILED;
            return;
        }
        C0pQU c0pQU = (C0pQU) ListProtector.get(list, 0);
        if (c0pQU == null) {
            AVLog.e("TTLHSceneDetector", "onResourceDownloadSuccess: effectResource is null");
            this.mStatus = C0pQN.STATUS_INIT_FAILED;
            return;
        }
        String str = c0pQU.LIZ;
        this.mResourcePath = str;
        if (str != null && !str.isEmpty()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS72S0100000_23_I1(this, 69));
        } else {
            AVLog.e("TTLHSceneDetector", "onResourceDownloadSuccess: modelPath is empty");
            this.mStatus = C0pQN.STATUS_INIT_FAILED;
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public void release() {
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 154);
        Handler handler = this.mGLHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, aRunnableS72S0100000_23_I1);
        }
    }

    @Override // com.ss.lyrax.live_core.scene_detect.ITTLHSceneDetectResourceHandler
    public boolean requestDownloadResources(String str, WeakReference<C0pQQ> weakReference) {
        return false;
    }

    public void requestForceProcessOnce() {
        this.mNeedForceProcess = true;
    }

    public int sceneDetect(InterfaceC163440pLa interfaceC163440pLa, int i, int i2) {
        int i3;
        int i4;
        float[] fArrLIZIZ;
        int i5;
        if (interfaceC163440pLa == null) {
            AVLog.w("TTLHSceneDetector", "sceneDetect: input textureBuffer is null.");
            return -1;
        }
        if (this.mShorterEdgeLength < Math.min(i, i2)) {
            float fMin = this.mShorterEdgeLength / Math.min(i, i2);
            i3 = (int) (i * fMin);
            i4 = (int) (i2 * fMin);
        } else {
            i3 = i;
            i4 = i2;
        }
        if (i3 <= 0 || i4 <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sceneDetect: Invalid texture dimensions for RGBA conversion: ");
            sbLIZ.append(i3);
            sbLIZ.append("x");
            sbLIZ.append(i4);
            AVLog.e("TTLHSceneDetector", 02y4.LIZIZ(sbLIZ));
            return -2;
        }
        if (!checkNeedProcess()) {
            return -3;
        }
        this.mStatus = C0pQN.STATUS_RUNNING;
        this.mLastProcessTimeMs = TimeUtils.nativeTimeUTCMicros() / 1000;
        this.mNeedForceProcess = false;
        this.mAppliedEffectFaceCount = this.mLatestEffectFaceCount;
        this.mAppliedExposureValue = this.mLatestExposureValue;
        this.mAppliedExposureTime = this.mLatestExposureTime;
        this.mAppliedIso = this.mLatestIso;
        if (this.mEnableHARDetect) {
            C0pQV.LIZJ();
        }
        this.mDetectedFrameCount++;
        AVLog.d("TTLHSceneDetector", "sceneDetect: Scene detection triggered.");
        if (this.mHandler == null) {
            AVLog.e("TTLHSceneDetector", "sceneDetect: Handler is null.");
            return -4;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sceneDetect: Converting texture ID ");
        sbLIZ2.append(interfaceC163440pLa.getTextureId());
        sbLIZ2.append(" (");
        sbLIZ2.append(i);
        sbLIZ2.append("x");
        sbLIZ2.append(i2);
        sbLIZ2.append(", type: ");
        sbLIZ2.append(interfaceC163440pLa.getType());
        sbLIZ2.append(") to RGBA ByteBuffer (");
        sbLIZ2.append(i3);
        sbLIZ2.append("x");
        sbLIZ2.append(i4);
        sbLIZ2.append(").");
        AVLog.d("TTLHSceneDetector", 02y4.LIZIZ(sbLIZ2));
        if (this.mDownSampledTextureId <= 0) {
            this.mDownSampledTextureId = GlUtil.createTexture(i3, i4);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("createTexture mDownSampledTextureId:");
            sbLIZ3.append(this.mDownSampledTextureId);
            AVLog.logKibana(6, "TTLHSceneDetector", 02y4.LIZIZ(sbLIZ3), null);
            this.mDownSampledWidth = i3;
            this.mDownSampledHeight = i4;
        }
        int i6 = this.mDownSampledTextureId;
        if (i6 != -1 && ((i5 = this.mDownSampledWidth) != i3 || this.mDownSampledHeight != i4)) {
            GlUtil.reSizeTexture(i6, i5, this.mDownSampledHeight);
            this.mDownSampledWidth = i3;
            this.mDownSampledHeight = i4;
        }
        if (this.mTextureFilter == null) {
            this.mTextureFilter = new C0pQM();
        }
        if (this.isEnableArchOptPhase2) {
            fArrLIZIZ = Arrays.copyOf(interfaceC163440pLa.getTransformMatrixArray(), interfaceC163440pLa.getTransformMatrixArray().length);
            Matrix.multiplyMM(fArrLIZIZ, 0, fArrLIZIZ, 0, GlUtil.V_FLIP_MATRIX, 0);
        } else {
            android.graphics.Matrix matrix = new android.graphics.Matrix(interfaceC163440pLa.getTransformMatrix());
            matrix.preTranslate(0.5f, 0.5f);
            matrix.preScale(1.0f, -1.0f);
            matrix.preTranslate(-0.5f, -0.5f);
            fArrLIZIZ = C0pNO.LIZIZ(matrix);
        }
        C0pQM c0pQM = this.mTextureFilter;
        int textureId = interfaceC163440pLa.getTextureId();
        int i7 = this.mDownSampledTextureId;
        int i8 = this.mDownSampledWidth;
        int i9 = this.mDownSampledHeight;
        int i10 = interfaceC163440pLa.getType() == C0pUN.OES ? 1 : 0;
        C0pNL c0pNL = c0pQM.LIZ;
        if (c0pNL != null) {
            c0pNL.LIZJ = i8;
            c0pNL.LIZLLL = i9;
            c0pNL.LIZIZ = i7;
            c0pNL.LIZ();
            GLTexture gLTexture = new GLTexture(textureId, i, i2, 0, 0L);
            gLTexture.setTextureType(i10);
            if (fArrLIZIZ != null) {
                gLTexture.setTransformMatrixFloats4x4(fArrLIZIZ);
            }
            C0pQ8 c0pQ8 = c0pQM.LIZIZ;
            if (c0pQ8 != null) {
                c0pQ8.LIZLLL = i8;
                c0pQ8.LJ = i9;
                c0pQ8.LIZ(gLTexture, C0pQ9.LJFF);
            }
            c0pNL.LIZIZ();
        }
        if (this.rgbaBuffer == null) {
            this.rgbaBuffer = ByteBuffer.allocateDirect(this.mDownSampledWidth * this.mDownSampledHeight * 4);
        }
        int i11 = this.mDownSampledTextureId;
        int i12 = this.mDownSampledWidth;
        int i13 = this.mDownSampledHeight;
        ByteBuffer byteBuffer = this.rgbaBuffer;
        byteBuffer.clear();
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        int i14 = iArr[0];
        int[] iArr2 = new int[1];
        GLES20.glGetIntegerv(36006, IntBuffer.wrap(iArr2));
        int i15 = iArr2[0];
        GLES20.glBindFramebuffer(36160, i14);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i11, 0);
        GLES20.glReadPixels(0, 0, i12, i13, 6408, 5121, byteBuffer);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, 0, 0);
        GLES20.glBindFramebuffer(36160, i15);
        byteBuffer.clear();
        00fM.LJJLJ(this.mHandler, new ARunnableS5S0102000_23_I1(this, i3, i4, 1));
        return 0;
    }

    public void setEnableArchOptPhase2(boolean z) {
        this.isEnableArchOptPhase2 = z;
    }

    public void setEnableHARDetect(boolean z) {
        this.mEnableHARDetect = z;
    }

    public void setEnableSceneDetect(boolean z) {
        this.mEnableDetect = z;
    }

    public boolean updateStatisticBundle(TEBundle tEBundle) {
        HashMap map = new HashMap();
        if (!updateStatisticMap(map)) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            tEBundle.setString((String) entry.getKey(), (String) entry.getValue());
        }
        return true;
    }

    public boolean updateStatisticMap(Map<String, String> map) {
        synchronized (this.mStatisticResourceLock) {
            TTLHSceneDetectResultInfo tTLHSceneDetectResultInfo = this.mLatestResultInfo;
            if (tTLHSceneDetectResultInfo == null || !this.mEnableDetect) {
                return false;
            }
            map.put("bach_scene_type", String.valueOf(tTLHSceneDetectResultInfo.sceneType));
            map.put("environment_avg_brightness", String.valueOf(this.mLatestResultInfo.averageBrightness));
            map.put("environment_strong_luminance", String.valueOf(this.mLatestResultInfo.strongLuminance));
            map.put("bach_scene_face_brightness", String.valueOf(this.mLatestResultInfo.faceBrightness));
            map.put("bach_scene_gender", String.valueOf(this.mLatestResultInfo.gender));
            map.put("bach_scene_age_level", String.valueOf(this.mLatestResultInfo.age));
            map.put("bach_scene_face_count", String.valueOf(this.mLatestResultInfo.faceCount));
            if (this.mEnableHARDetect) {
                Object objLIZIZ = C0pQV.LIZIZ("getLastStatus", new Class[0], new Object[0]);
                map.put("device_motion_status", String.valueOf(objLIZIZ instanceof Integer ? ((Integer) objLIZIZ).intValue() : -2));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update motion status: ");
                sbLIZ.append(map.get("device_motion_status"));
                AVLog.d("TTLHSceneDetector", 02y4.LIZIZ(sbLIZ));
            }
            map.put("scene_detect_process_ms", String.valueOf(this.mLatestResultInfo.processCostMs));
            map.put("scene_detect_avg_interval_ms", String.valueOf(this.mDetectedFrameCount > 0 ? (TimeUtils.nativeTimeUTCMicros() - this.mInitTimeMicros) / (this.mDetectedFrameCount * 1000) : -1L));
            String strLIZIZ = "";
            List<Float> list = this.mLatestResultInfo.faceRect;
            if (list != null && list.size() == 4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(n3.e);
                sbLIZ2.append(this.mLatestResultInfo.faceRect.get(0));
                sbLIZ2.append(",");
                sbLIZ2.append(this.mLatestResultInfo.faceRect.get(1));
                sbLIZ2.append(",");
                sbLIZ2.append(this.mLatestResultInfo.faceRect.get(2));
                sbLIZ2.append(",");
                sbLIZ2.append(this.mLatestResultInfo.faceRect.get(3));
                sbLIZ2.append(n3.f);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            map.put("bach_scene_face_position", strLIZIZ);
            return true;
        }
    }
}
