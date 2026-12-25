package com.ss.android.ugc.aweme.exp.groupshot;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIGroupShotFaceDetectParameters implements Serializable {

    @03EW("pitch")
    public final Float pitch;

    @03EW("roll")
    public final Float roll;

    @03EW("yaw")
    public final Float yaw;

    public AIGroupShotFaceDetectParameters() {
        this(null, null, null);
    }

    public AIGroupShotFaceDetectParameters(Float f, Float f2, Float f3) {
        this.yaw = f;
        this.pitch = f2;
        this.roll = f3;
    }
}
