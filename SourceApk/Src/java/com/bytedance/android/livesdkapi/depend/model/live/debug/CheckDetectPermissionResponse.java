package com.bytedance.android.livesdkapi.depend.model.live.debug;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CheckDetectPermissionResponse implements Serializable {

    @03EW("detector_info")
    public DetectorInfo detectorInfo;

    @03EW("status")
    public boolean status;

    public CheckDetectPermissionResponse() {
        this(false, null);
    }

    public CheckDetectPermissionResponse(boolean z, DetectorInfo detectorInfo) {
        this.status = z;
        this.detectorInfo = detectorInfo;
    }

    public final void setDetectorInfo(DetectorInfo detectorInfo) {
        this.detectorInfo = detectorInfo;
    }

    public final void setStatus(boolean z) {
        this.status = z;
    }
}
