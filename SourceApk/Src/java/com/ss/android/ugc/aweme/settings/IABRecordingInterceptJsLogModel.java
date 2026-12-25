package com.ss.android.ugc.aweme.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class IABRecordingInterceptJsLogModel {

    @03EW("recording_js_log_intercept_enable")
    public final boolean recordingJsLogInterceptEnable;

    @03EW("recording_js_log_intercept_rule_list")
    public final List<JsLogInterceptRule> recordingJsLogInterceptRuleList;

    public IABRecordingInterceptJsLogModel() {
        this(false, null);
    }

    public IABRecordingInterceptJsLogModel(boolean z, List<JsLogInterceptRule> list) {
        this.recordingJsLogInterceptEnable = z;
        this.recordingJsLogInterceptRuleList = list;
    }
}
