package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FeatureGuideMessage extends 0BEM {

    @03EW("feature_guide_type")
    public int featureGuideType;

    @03EW("feature_guide_type_str")
    public String featureGuideTypeStr;

    @03EW("schema")
    public String schema;

    @03EW("stay_duration_ms")
    public long stayDurationMs;

    public FeatureGuideMessage() {
        ((BaseMessage) this).type = C0KEG.FEATURE_GUIDE_MESSAGE;
        this.schema = "";
        this.featureGuideTypeStr = "";
    }
}
