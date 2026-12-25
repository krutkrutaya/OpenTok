package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UpdatePerkConfigResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("customized_benefits_details")
        public List<String> customizedBenefitsDetails = new ArrayList();
    }
}
