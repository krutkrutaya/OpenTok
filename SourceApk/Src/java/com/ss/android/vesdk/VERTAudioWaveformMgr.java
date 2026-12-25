package com.ss.android.vesdk;

import X.02y4;
import X.0KvL;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import java.lang.reflect.Array;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VERTAudioWaveformMgr {
    public final int mAudioFormat;
    public final int mChannelNum;
    public long mNative;

    public VERTAudioWaveformMgr(int i, int i2, int i3, float f, int i4) {
        this.mNative = TEVideoUtils.nativeCreateRTAudioWaveformMgr(i2, i3, f, i4);
        this.mChannelNum = i2;
        this.mAudioFormat = i;
    }

    public int destroy() {
        long j = this.mNative;
        if (j == 0) {
            0KvL.LIZLLL("VERTAudioWaveformMgr", "destroy, mNative == 0");
            return -112;
        }
        int iNativeDeleteRTAudioWaveformMgr = TEVideoUtils.nativeDeleteRTAudioWaveformMgr(j);
        this.mNative = 0L;
        return iNativeDeleteRTAudioWaveformMgr;
    }

    public int finish() {
        long j = this.mNative;
        if (j != 0) {
            return TEVideoUtils.nativeRTAudioWaveformFinish(j);
        }
        0KvL.LIZLLL("VERTAudioWaveformMgr", "finish, mNative == 0");
        return -112;
    }

    public int getRemainedPoints(float[] fArr, int i, int i2) {
        long j = this.mNative;
        if (j != 0) {
            return TEVideoUtils.nativeRTAudioWaveformGetPoints(j, fArr, i, i2);
        }
        0KvL.LIZLLL("VERTAudioWaveformMgr", "getRemainedPoints, mNative == 0");
        return -112;
    }

    public int process(float[] fArr, int i, int i2) {
        if (this.mNative == 0) {
            0KvL.LIZLLL("VERTAudioWaveformMgr", "process, mNative == 0");
            return -112;
        }
        int i3 = this.mChannelNum;
        if (i3 < 0 || i2 < 0 || i2 * i3 > fArr.length - i || this.mAudioFormat != 4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("process param error mChannelNum ");
            sbLIZ.append(this.mChannelNum);
            sbLIZ.append(", bufSize ");
            sbLIZ.append(fArr.length);
            sbLIZ.append(", offset ");
            sbLIZ.append(i);
            sbLIZ.append(", frameNum ");
            sbLIZ.append(i2);
            sbLIZ.append(", mAudioFormat ");
            sbLIZ.append(this.mAudioFormat);
            0KvL.LIZLLL("VERTAudioWaveformMgr", 02y4.LIZIZ(sbLIZ));
            return -100;
        }
        float[][] fArr2 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, i3, i2);
        int i4 = 0;
        while (true) {
            int i5 = this.mChannelNum;
            if (i4 >= i5) {
                return TEVideoUtils.nativeRTAudioWaveformProcess(this.mNative, fArr2, i5, i2);
            }
            for (int i6 = 0; i6 < i2; i6++) {
                fArr2[i4][i6] = fArr[(this.mChannelNum * i6) + i4 + i];
            }
            i4++;
        }
    }

    public int process(short[] sArr, int i, int i2) {
        if (this.mNative == 0) {
            0KvL.LIZLLL("VERTAudioWaveformMgr", "process, mNative == 0");
            return -112;
        }
        int i3 = this.mChannelNum;
        if (i3 < 0 || i2 < 0 || i2 * i3 > sArr.length - i || this.mAudioFormat != 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("process param error mChannelNum ");
            sbLIZ.append(this.mChannelNum);
            sbLIZ.append(", bufSize ");
            sbLIZ.append(sArr.length);
            sbLIZ.append(", offset ");
            sbLIZ.append(i);
            sbLIZ.append(", frameNum ");
            sbLIZ.append(i2);
            sbLIZ.append(", mAudioFormat ");
            sbLIZ.append(this.mAudioFormat);
            0KvL.LIZLLL("VERTAudioWaveformMgr", 02y4.LIZIZ(sbLIZ));
            return -100;
        }
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) Float.TYPE, i3, i2);
        int i4 = 0;
        while (true) {
            int i5 = this.mChannelNum;
            if (i4 >= i5) {
                return TEVideoUtils.nativeRTAudioWaveformProcess(this.mNative, fArr, i5, i2);
            }
            for (int i6 = 0; i6 < i2; i6++) {
                fArr[i4][i6] = sArr[((this.mChannelNum * i6) + i4) + i] / 32767.0f;
            }
            i4++;
        }
    }

    public int reset() {
        long j = this.mNative;
        if (j != 0) {
            return TEVideoUtils.nativeRTAudioWaveformReset(j);
        }
        0KvL.LIZLLL("VERTAudioWaveformMgr", "reset, mNative == 0");
        return -112;
    }
}
