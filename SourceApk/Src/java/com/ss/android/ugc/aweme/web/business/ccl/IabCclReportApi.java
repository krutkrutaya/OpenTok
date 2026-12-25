package com.ss.android.ugc.aweme.web.business.ccl;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C0uCL;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface IabCclReportApi {
    public static final C0uCL LIZ = C0uCL.LIZ;

    @06ts("/api/ad/v1/iab/ccl_report")
    Object report(@06uW IabCclReportRequest iabCclReportRequest, 03z4<? super IabCclReportResponse> r2);
}
