package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.TouchPointData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftGuideMessage extends 0BEM {

    @03EW("biz")
    public String biz;

    @03EW("content")
    public Text content;

    @03EW("display_seconds")
    public long displaySeconds;

    @03EW("event_attributes")
    public Map<String, String> eventAttributes;

    @03EW("gift_id")
    public long giftId;

    @03EW("gift_ids")
    public List<Long> giftIds;

    @03EW("guide_message_type")
    public int guideMessageType;

    @03EW("guide_page_resources")
    public List<GuidePageResource> guidePageResources;

    @03EW("guide_target")
    public GuideTarget guideTarget;

    @03EW("guide_type")
    public String guideType;

    @03EW("has_sent_before")
    public boolean hasSent;

    @03EW("pop_url")
    public String popUrl;

    @03EW("recommend_info")
    public RecommendInfo recommendInfo;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("should_use_config")
    public boolean shouldUseConfig;

    @03EW("style_dictate")
    public boolean styleDictate;

    @03EW("style_dictate_params")
    public StyleDictateParams styleDictateParams;

    @03EW("style_id")
    public long styleId;

    @03EW("sub_trigger_name")
    public String subTriggerName;

    @03EW("tags")
    public List<String> tags;

    @03EW("template_type")
    public String templateType;

    @03EW("tp_data_list")
    public List<TouchPointData> tpDataList;

    @03EW("trigger_name")
    public String triggerName;

    @03EW("use_server_config")
    public boolean useServerConfig;

    public GiftGuideMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_GUIDE_MESSAGE;
        this.guideType = "";
        this.triggerName = "";
        this.schemaUrl = "";
        this.guidePageResources = new ArrayList();
        this.templateType = "";
        this.biz = "";
        this.tags = new ArrayList();
        this.giftIds = new ArrayList();
        this.subTriggerName = "";
        this.popUrl = "";
        this.eventAttributes = new LinkedHashMap();
        this.tpDataList = new ArrayList();
    }
}
