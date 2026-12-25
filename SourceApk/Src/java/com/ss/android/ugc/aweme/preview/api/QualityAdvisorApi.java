package com.ss.android.ugc.aweme.preview.api;

import X.06pK;
import X.06ts;
import X.06uW;
import X.C313591Rov;
import com.ss.android.ugc.aweme.preview.api.QualityAdvisorApi;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface QualityAdvisorApi {
    public static final C313591Rov LIZ = new Object() { // from class: X.1Rov
        public static final 02zH<QualityAdvisorApi> LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(188));
    };

    @06ts("/tiktok/v1/creator/quality_advisor/submit_event")
    06pK<QualityAdvisorSubmitEventResponse> submitEvent(@06uW QualityAdvisorSubmitEventRequest qualityAdvisorSubmitEventRequest);
}
