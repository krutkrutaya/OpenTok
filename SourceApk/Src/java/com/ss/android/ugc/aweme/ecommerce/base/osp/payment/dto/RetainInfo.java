package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RetainInfo {

    @03EW("actions")
    public List<PaymentRetentionAction> actions;

    @03EW("effective_time_list")
    public List<EffectiveTime> effectiveTimeList;

    @03EW("experiment_list")
    public List<RetentionExperiment> experimentList;

    @03EW("frequency_limit_list")
    public List<FrequencyLimit> frequencyLimitList;

    @03EW("group")
    public String group;

    @03EW("params")
    public Map<String, String> params;

    @03EW("payload_template")
    public PayloadTemplate payloadTemplate;

    @03EW("pmid_list")
    public List<String> paymentMethodsList;

    @03EW("position")
    public String position;

    @03EW("priority")
    public Integer priority;

    @03EW("retain_id")
    public String retainId;

    @03EW("scene")
    public String scene;

    @03EW("template_data")
    public Map<String, String> templateData;

    @03EW("template_id")
    public String templateId;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public String type;

    public RetainInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public RetainInfo(String str, String str2, String str3, List<String> list, Integer num, List<FrequencyLimit> list2, List<RetentionExperiment> list3, PayloadTemplate payloadTemplate, List<EffectiveTime> list4, Map<String, String> map, String str4, String str5, List<PaymentRetentionAction> list5, String str6, Map<String, String> map2) {
        this.position = str;
        this.scene = str2;
        this.type = str3;
        this.paymentMethodsList = list;
        this.priority = num;
        this.frequencyLimitList = list2;
        this.experimentList = list3;
        this.payloadTemplate = payloadTemplate;
        this.effectiveTimeList = list4;
        this.params = map;
        this.group = str4;
        this.retainId = str5;
        this.actions = list5;
        this.templateId = str6;
        this.templateData = map2;
    }
}
