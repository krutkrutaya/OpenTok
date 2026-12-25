package com.ss.android.ttve.vealgorithm;

import X.02y4;
import X.1ETb;
import X.1Eas;
import X.1Vkj;
import X.C76400KvL;
import com.ss.android.ttve.vealgorithm.params.VEAlgorithmParam;
import com.ss.android.ttve.vealgorithm.params.VEAlgorithmResult;
import com.ss.android.ttve.vealgorithm.params.VEAlgorithmType;
import com.ss.android.vesdk.algorithm.VECommAlgoInfo;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class VEAlgorithm {
    public 1Vkj commAlgInfoListener;
    public 1ETb mErrorListener;
    public long mHandle;
    public 1Eas mListener;

    public int cancel() {
        long j = this.mHandle;
        if (j == 0) {
            return -112;
        }
        return nativeAlgorithmCancel(j);
    }

    public int destroy() {
        long j = this.mHandle;
        if (j == 0) {
            return -112;
        }
        int iNativeAlgorithmDestroy = nativeAlgorithmDestroy(j);
        this.mHandle = 0L;
        return iNativeAlgorithmDestroy;
    }

    public void finalize() {
        if (this.mHandle != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not destroy algorithm object:");
            sbLIZ.append(this.mHandle);
            C76400KvL.LIZLLL("VEAlgorithm", 02y4.LIZIZ(sbLIZ));
        }
    }

    public VEAlgorithmResult getResult() {
        long j = this.mHandle;
        if (j == 0) {
            return null;
        }
        return (VEAlgorithmResult) nativeAlgorithmGetResult(j);
    }

    public int init(VEAlgorithmParam vEAlgorithmParam) {
        int i = vEAlgorithmParam.type;
        if (i == VEAlgorithmType.VE_ALGORITHM_TYPE_INVALID) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid algorithm type:");
            sbLIZ.append(i);
            C76400KvL.LIZLLL("VEAlgorithm", 02y4.LIZIZ(sbLIZ));
            return -100;
        }
        long jNativeAlgorithmCreate = nativeAlgorithmCreate(vEAlgorithmParam);
        this.mHandle = jNativeAlgorithmCreate;
        if (jNativeAlgorithmCreate != 0) {
            return 0;
        }
        C76400KvL.LIZLLL("VEAlgorithm", "nativeAlgorithmCreate failed!");
        return -1;
    }

    public native int nativeAlgorithmCancel(long j);

    public native long nativeAlgorithmCreate(Object obj);

    public native int nativeAlgorithmDestroy(long j);

    public native Object nativeAlgorithmGetRandomResult(long j);

    public native Object nativeAlgorithmGetResult(long j);

    public native int nativeAlgorithmStart(long j);

    public void nativeCallback_onCommonInfo(int i, HashMap<String, VECommAlgoInfo> map) {
    }

    public void nativeCallback_onError(int i, String str) {
    }

    public void nativeCallback_onProcess(float f, boolean z) {
    }

    public native int nativeupdateAlgorithmParam(long j, Object obj);

    public void setCommAlgInfoListener(1Vkj r1) {
    }

    public void setErrorListener(1ETb r1) {
    }

    public void setProcessListener(1Eas r1) {
    }

    public int start() {
        long j = this.mHandle;
        if (j == 0) {
            return -112;
        }
        return nativeAlgorithmStart(j);
    }

    public int updateParams(VEAlgorithmParam vEAlgorithmParam) {
        int i = vEAlgorithmParam.type;
        if (i == VEAlgorithmType.VE_ALGORITHM_TYPE_INVALID) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid algorithm type:");
            sbLIZ.append(i);
            C76400KvL.LIZLLL("VEAlgorithm", 02y4.LIZIZ(sbLIZ));
            return -100;
        }
        long j = this.mHandle;
        if (j == 0) {
            return -112;
        }
        int iNativeupdateAlgorithmParam = nativeupdateAlgorithmParam(j, vEAlgorithmParam);
        if (iNativeupdateAlgorithmParam == 0) {
            return 0;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("nativeupdateAlgorithmParam failed! ret: ");
        sbLIZ2.append(iNativeupdateAlgorithmParam);
        C76400KvL.LIZLLL("VEAlgorithm", 02y4.LIZIZ(sbLIZ2));
        return iNativeupdateAlgorithmParam;
    }
}
