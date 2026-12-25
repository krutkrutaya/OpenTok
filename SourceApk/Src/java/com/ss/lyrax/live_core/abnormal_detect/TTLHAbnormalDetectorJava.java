package com.ss.lyrax.live_core.abnormal_detect;

import X.C163840pMo;
import android.opengl.GLES30;
import com.ss.lyrax.live_core.core.engine.NativeObject;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHAbnormalDetectorJava extends NativeObject {
    public TTLHAbnormalDetectConfigJava mConfig;
    public long mLastCheckedTimestampMs;
    public C163840pMo mLatestFrameExtraInfo;
    public int mLatestFrameHeight;
    public int mLatestFrameWidth;

    public TTLHAbnormalDetectorJava(TTLHAbnormalDetectConfigJava tTLHAbnormalDetectConfigJava, ITTLHAbnormalDetectNativeCallback iTTLHAbnormalDetectNativeCallback) {
        this.mConfig = tTLHAbnormalDetectConfigJava != null ? tTLHAbnormalDetectConfigJava.m165clone() : new TTLHAbnormalDetectConfigJava();
        nativeCreateAbnormalDetector(tTLHAbnormalDetectConfigJava, iTTLHAbnormalDetectNativeCallback);
    }

    private boolean checkNeedProcess(long j) {
        if (j - this.mLastCheckedTimestampMs < this.mConfig.blackDetectConfig.detectIntervalMs) {
            return false;
        }
        this.mLastCheckedTimestampMs = j;
        return true;
    }

    private native long nativeCreateAbnormalDetector(TTLHAbnormalDetectConfigJava tTLHAbnormalDetectConfigJava, ITTLHAbnormalDetectNativeCallback iTTLHAbnormalDetectNativeCallback);

    private native void nativeProcessI420(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i, int i2, int i3, int i4, int i5, long j);

    private native void nativeProcessTexture(int i, int i2, int i3, boolean z, long j);

    private native void nativeUpdateStats(TTLHAbnormalDetectStats tTLHAbnormalDetectStats, String str, int i, long j);

    public void processI420(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i, int i2, int i3, int i4, int i5) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (checkNeedProcess(jCurrentTimeMillis) && this.mNativeObj != 0) {
            nativeProcessI420(byteBuffer, byteBuffer2, byteBuffer3, i, i2, i3, i4, i5, jCurrentTimeMillis);
        }
    }

    public void processTexture(int i, int i2, int i3, boolean z, long j, C163840pMo c163840pMo) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!checkNeedProcess(jCurrentTimeMillis) || this.mNativeObj == 0 || i == 0) {
            return;
        }
        if (j > 0 && GLES30.glIsSync(j)) {
            GLES30.glClientWaitSync(j, 1, -1L);
            if (GLES30.glGetError() != 0) {
                return;
            }
        }
        this.mLatestFrameWidth = i2;
        this.mLatestFrameHeight = i3;
        this.mLatestFrameExtraInfo = c163840pMo;
        nativeProcessTexture(i, i2, i3, z, jCurrentTimeMillis);
    }

    public void processTexture(int i, int i2, int i3, boolean z, C163840pMo c163840pMo) {
        processTexture(i, i2, i3, z, 0L, c163840pMo);
    }

    public TTLHAbnormalDetectStats updateStats(String str, int i) {
        TTLHAbnormalDetectStats tTLHAbnormalDetectStats = new TTLHAbnormalDetectStats();
        nativeUpdateStats(tTLHAbnormalDetectStats, str, i, System.currentTimeMillis());
        if (this.mConfig.enableReportTextureDetail) {
            tTLHAbnormalDetectStats.extraFrameInfo = this.mLatestFrameExtraInfo;
            tTLHAbnormalDetectStats.frameWidth = this.mLatestFrameWidth;
            tTLHAbnormalDetectStats.frameHeight = this.mLatestFrameHeight;
        }
        return tTLHAbnormalDetectStats;
    }
}
