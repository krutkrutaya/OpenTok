package com.ss.android.vesdk;

import X.02y4;
import X.0KvL;
import com.ss.android.ttve.nativePort.TEVideoUtils;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class VECurveSpeedUtils {
    public double mAveSpeed;
    public float[] mCurveSpeedPointX;
    public float[] mCurveSpeedPointY;
    public volatile long mNative;

    public VECurveSpeedUtils(float[] fArr, float[] fArr2) {
        if (fArr == null || fArr2 == null || fArr.length != fArr2.length || fArr.length < 2) {
            this.mNative = 0L;
            0KvL.LIZLLL("VECurveSpeedUtils", "incorrect curve anchors, mNative == 0");
            return;
        }
        this.mNative = TEVideoUtils.nativeCreateCurveSpeedUtils(fArr, fArr2);
        this.mCurveSpeedPointX = fArr;
        this.mCurveSpeedPointY = fArr2;
        int curveSpeed = setCurveSpeed(fArr, fArr2);
        double aveCurveSpeed = getAveCurveSpeed();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VECurveSpeedUtils ret1 ");
        sbLIZ.append(curveSpeed);
        sbLIZ.append(" ret2 ");
        sbLIZ.append(aveCurveSpeed);
        0KvL.LIZ("VECurveSpeedUtils", 02y4.LIZIZ(sbLIZ));
    }

    public static float[] transferTrimPointXtoSeqPointX(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float[] fArr3 = new float[length];
        int i = 0;
        float f = 0.0f;
        fArr3[0] = 0.0f;
        while (i < length - 1) {
            int i2 = i + 1;
            f += (fArr[i2] - fArr[i]) / ((fArr2[i2] + fArr2[i]) * 0.5f);
            fArr3[i2] = f;
            i = i2;
        }
        for (int i3 = 1; i3 < length; i3++) {
            fArr3[i3] = fArr3[i3] / f;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("transferTrimPointXtoSeqPointX SeqPointX[");
            sbLIZ.append(i3);
            sbLIZ.append("]= ");
            sbLIZ.append(fArr3[i3]);
            0KvL.LIZ("TAG", 02y4.LIZIZ(sbLIZ));
        }
        return fArr3;
    }

    public synchronized void destroy() {
        0KvL.LJII("VECurveSpeedUtils", "destroy...");
        if (this.mNative == 0) {
            0KvL.LIZLLL("VECurveSpeedUtils", "destroy, mNative == 0");
        } else {
            TEVideoUtils.nativeCurveSpeedDestroy(this.mNative);
            this.mNative = 0L;
        }
    }

    public double getAveCurveSpeed() {
        if (this.mNative == 0) {
            0KvL.LIZLLL("VECurveSpeedUtils", "getAveCurveSpeed, mNative == 0");
            return -112.0d;
        }
        double dNativeGetAveCurveSpeed = TEVideoUtils.nativeGetAveCurveSpeed(this.mNative);
        this.mAveSpeed = dNativeGetAveCurveSpeed;
        return dNativeGetAveCurveSpeed;
    }

    public double getCurveSpeedWithSeqDelta(long j) {
        if (this.mNative != 0) {
            return TEVideoUtils.nativeGetCurveSpeedWithSeqDelta(this.mNative, j * 1000);
        }
        0KvL.LIZLLL("VECurveSpeedUtils", "getCurveSpeedWithSeqDelta, mNative == 0");
        return -112.0d;
    }

    public long mapSeqDeltaToTrimDelta(long j) {
        if (this.mNative != 0) {
            return TEVideoUtils.nativeMapSeqDeltaToTrimDelta(this.mNative, j * 1000) / 1000;
        }
        0KvL.LIZLLL("VECurveSpeedUtils", "mapSeqDeltaToTrimDelta, mNative == 0");
        return -112L;
    }

    public long mapTrimDeltaToSeqDelta(long j) {
        if (this.mNative != 0) {
            return TEVideoUtils.nativeMapTrimDeltaToSeqDelta(this.mNative, j * 1000) / 1000;
        }
        0KvL.LIZLLL("VECurveSpeedUtils", "mapTrimDeltaToSeqDelta, mNative == 0");
        return -112L;
    }

    public int setCurveSpeed(float[] fArr, float[] fArr2) {
        if (fArr == null || fArr2 == null || fArr.length != fArr2.length || fArr.length < 2) {
            0KvL.LIZLLL("VECurveSpeedUtils", "setCurveSpeed,incorrect curve anchors, mNative == 0");
            return -100;
        }
        if (this.mNative != 0) {
            return TEVideoUtils.nativeSetCurveSpeedData(this.mNative, fArr, fArr2);
        }
        0KvL.LIZLLL("VECurveSpeedUtils", "setCurveSpeed, mNative == 0");
        return -112;
    }

    public void setSeqDuration(long j) {
        if (this.mNative == 0) {
            0KvL.LIZLLL("VECurveSpeedUtils", "setSeqDuration, mNative == 0");
        } else {
            TEVideoUtils.nativeSetSeqDuration(this.mNative, j * 1000);
        }
    }
}
