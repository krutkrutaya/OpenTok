package com.ss.android.ugc.aweme.pipo.probe.core.infoupload;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.C265171Gpz;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface ProbeApi {
    public static final C265171Gpz LIZ = C265171Gpz.LIZ;

    @06ts("/security/v1/psd/sample_info")
    Object riskAssessment(@06uW ProbeUploadRequest probeUploadRequest, 03z4<? super 06GO<ProbeUploadResponse>> r2);

    @06ts("/security/v1/psd/sample_info")
    Object uploadInfos(@06uW ProbeUploadRequest probeUploadRequest, 03z4<? super 06GO<ProbeUploadResponse>> r2);
}
