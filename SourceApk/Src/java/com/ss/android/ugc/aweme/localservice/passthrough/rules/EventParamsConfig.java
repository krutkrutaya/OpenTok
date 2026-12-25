package com.ss.android.ugc.aweme.localservice.passthrough.rules;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EventParamsConfig {

    @03EW("base_event_common_params_rules")
    public final BaseCommonRules baseCommonRules;

    @03EW("business_event_common_params_rules")
    public final BusinessCommonRules businessCommonRules;

    @03EW("config_version")
    public final Integer configVersion;

    @03EW("event_report_rules")
    public final EventReportRules eventReportRules;

    @03EW("feed_event_report_rules")
    public final FeedVideoParamsRules feedVideoParams;

    @03EW("pass_params_channel")
    public final PassParamsChannel passParamsChannel;

    public EventParamsConfig() {
        this(null, null, null, null, null, null);
    }

    public EventParamsConfig(Integer num, EventReportRules eventReportRules, BusinessCommonRules businessCommonRules, BaseCommonRules baseCommonRules, PassParamsChannel passParamsChannel, FeedVideoParamsRules feedVideoParamsRules) {
        this.configVersion = num;
        this.eventReportRules = eventReportRules;
        this.businessCommonRules = businessCommonRules;
        this.baseCommonRules = baseCommonRules;
        this.passParamsChannel = passParamsChannel;
        this.feedVideoParams = feedVideoParamsRules;
    }
}
