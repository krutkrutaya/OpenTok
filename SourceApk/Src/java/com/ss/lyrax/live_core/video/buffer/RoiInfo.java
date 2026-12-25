package com.ss.lyrax.live_core.video.buffer;

import X.C166120pVi;
import com.ss.lyrax.live_core.core.engine.NativeObject;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RoiInfo extends NativeObject {
    public long externalNativeObj;
    public int height;
    public float mLatestRoiSurfaceRatio;
    public int width;

    public RoiInfo(int i, int i2) {
        this.width = i;
        this.height = i2;
        nativeCreate();
        nativeSetRoiInfo(0, 0, i, i2, 0.0f, 0.0f, 0.0f);
    }

    public RoiInfo(int i, int i2, int i3, int i4, float f, float f2, float f3) {
        this(i3, i4);
        nativeSetRoiInfo(i, i2, i3, i4, f, f2, f3);
    }

    public RoiInfo(long j) {
        this.externalNativeObj = j;
        setNativeObj(j);
        this.width = getRoiWidth();
        this.height = getRoiHeight();
    }

    public static <T extends Comparable<T>> T clamp(T t, T t2, T t3) {
        return t.compareTo(t2) < 0 ? t2 : t.compareTo(t3) > 0 ? t3 : t;
    }

    private native void nativeCreate();

    private native int nativeGetCenterPosX();

    private native int nativeGetCenterPosY();

    private native ByteBuffer nativeGetFacePointsData();

    private native int nativeGetRoiHeight();

    private native float nativeGetRoiPitch();

    private native float nativeGetRoiRoll();

    private native int nativeGetRoiWidth();

    private native float nativeGetRoiYaw();

    private native int[] nativeGetStretchedRoi();

    private native void nativeLockFacePointsData();

    private native void nativeSetEnable(boolean z);

    private native void nativeSetRoiInfo(int i, int i2, int i3, int i4, float f, float f2, float f3);

    private native void nativeUnlockFacePointsData();

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public void finalize() {
        release();
    }

    public int getCenterPosX() {
        return nativeGetCenterPosX();
    }

    public int getCenterPosY() {
        return nativeGetCenterPosY();
    }

    public ByteBuffer getFacePointsData() {
        return nativeGetFacePointsData();
    }

    public ByteBuffer getFaceRectsData(C166120pVi c166120pVi) {
        if (c166120pVi == null) {
            c166120pVi = new C166120pVi();
        }
        int[] stretchedRoi = getStretchedRoi();
        if (stretchedRoi == null || stretchedRoi.length < 4) {
            return null;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(28);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putInt(0, 2);
        byteBufferAllocate.putInt(4, 20);
        int i = stretchedRoi[0];
        int i2 = stretchedRoi[2];
        float f = ((i + i2) / 2.0f) / this.width;
        float f2 = ((stretchedRoi[1] + stretchedRoi[3]) / 2.0f) / this.height;
        float fAbs = Math.abs(i2 - i) / this.width;
        float fAbs2 = Math.abs(stretchedRoi[3] - stretchedRoi[1]) / this.height;
        float f3 = c166120pVi.LIZJ * fAbs;
        float f4 = c166120pVi.LIZLLL * fAbs2;
        float fFloatValue = ((Float) clamp(Float.valueOf((f - (f3 / 2.0f)) + (c166120pVi.LIZ * fAbs)), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
        float fFloatValue2 = ((Float) clamp(Float.valueOf((f2 - (f4 / 2.0f)) + (c166120pVi.LIZIZ * fAbs2)), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
        float fFloatValue3 = ((Float) clamp(Float.valueOf(fFloatValue + f3), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
        float fFloatValue4 = ((Float) clamp(Float.valueOf(fFloatValue2 + f4), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
        this.mLatestRoiSurfaceRatio = f3 * f4;
        byteBufferAllocate.putFloat(8, fFloatValue);
        byteBufferAllocate.putFloat(12, fFloatValue2);
        byteBufferAllocate.putFloat(16, fFloatValue3);
        byteBufferAllocate.putFloat(20, fFloatValue4);
        byteBufferAllocate.putFloat(24, c166120pVi.LJ);
        byteBufferAllocate.rewind();
        return byteBufferAllocate;
    }

    public float getLatestRoiSurfaceRatio() {
        return this.mLatestRoiSurfaceRatio;
    }

    public int getRoiHeight() {
        return nativeGetRoiHeight();
    }

    public int getRoiWidth() {
        return nativeGetRoiWidth();
    }

    public int[] getStretchedRoi() {
        return nativeGetStretchedRoi();
    }

    public void lockFacePointsData() {
        nativeLockFacePointsData();
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public void release() {
        if (this.externalNativeObj != 0) {
            setNativeObj(0L);
            this.externalNativeObj = 0L;
        }
        super.release();
    }

    public void setEnable(boolean z) {
        nativeSetEnable(z);
    }

    public void unlockFacePointsData() {
        nativeUnlockFacePointsData();
    }
}
