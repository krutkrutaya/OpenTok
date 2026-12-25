package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message;

import X.02y4;
import X.03EW;
import X.C1XJE;
import X.C1XJF;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DualCameraCaptureSizeMessage implements C1XJE {

    @03EW("height")
    public int height;

    @03EW("width")
    public int width;

    public DualCameraCaptureSizeMessage() {
        this(0, 0);
    }

    public DualCameraCaptureSizeMessage(int i, int i2) {
        this.width = i;
        this.height = i2;
    }

    @Override // X.C1XJE
    public final String getMethodName() {
        return C1XJF.DUAL_CAMERA_CAPTURE_SIZE.getMethod();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("width = ");
        sbLIZ.append(this.width);
        sbLIZ.append(", height = ");
        sbLIZ.append(this.height);
        return 02y4.LIZIZ(sbLIZ);
    }
}
