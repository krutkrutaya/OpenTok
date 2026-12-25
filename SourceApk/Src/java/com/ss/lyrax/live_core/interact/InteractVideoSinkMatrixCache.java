package com.ss.lyrax.live_core.interact;

import X.C0pNO;
import android.graphics.Matrix;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class InteractVideoSinkMatrixCache {
    public float[] mInputMat;
    public float[] mResult;

    public float[] getResult() {
        return this.mResult;
    }

    public final void update(float[] fArr) {
        float[] fArr2;
        if (this.mResult == null || !(((fArr2 = this.mInputMat) == null && fArr == null) || Arrays.equals(fArr2, fArr))) {
            this.mInputMat = fArr != null ? Arrays.copyOf(fArr, fArr.length) : null;
            if (fArr == null) {
                Matrix matrix = new Matrix();
                matrix.preTranslate(0.0f, 0.5f);
                matrix.preScale(1.0f, -1.0f);
                matrix.preTranslate(0.0f, -0.5f);
                fArr = C0pNO.LIZIZ(matrix);
            }
            this.mResult = fArr;
        }
    }
}
