package com.ss.android.ugc.aweme.component.guide;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.0BKj;
import X.C1G5V;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface FrequencyReportApi {
    public static final C1G5V LIZ = C1G5V.LIZ;

    @06ts("/wallet/v1/frequency/report")
    Object report(@0BKj("pipo-fp-session-id") String str, @06uW FrequencyReportRequest frequencyReportRequest, 03z4<? super 06GO<Object>> r3);
}
