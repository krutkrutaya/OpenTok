package com.ss.android.ugc.aweme.services.story.forward;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RequestCelebrationMaterialResult {
    public final Map<String, String> landingSchema;
    public final int resultCode;

    public RequestCelebrationMaterialResult(int i, Map<String, String> map) {
        this.resultCode = i;
        this.landingSchema = map;
    }

    public final Map<String, String> getLandingSchema() {
        return this.landingSchema;
    }

    public final int getResultCode() {
        return this.resultCode;
    }
}
