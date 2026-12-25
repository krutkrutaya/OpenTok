package com.ss.android.ugc.aweme.tako.router.model;

import X.02y4;
import X.03EW;
import X.C2367719zb;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoBehaviorCollectData implements Serializable {

    @03EW("chat_mob_params")
    public Map<String, String> chatMobParams;

    @03EW("enter_aweme_id")
    public String enterAwemeId;

    @03EW("enter_search_id")
    public String enterSearchId;

    @03EW("send_message_mob_params")
    public Map<String, String> sendMessageMobParams;

    @03EW("source_page_type")
    public String sourcePageType;

    @03EW("stream_request_ext_params")
    public TakoStreamRequestExtParams streamRequestExtParams;
    public boolean titlePanelFollowUpRs;
    public String titlePanelType;
    public static final C2367719zb Companion = new Object() { // from class: X.19zb
    };
    public static final int $stable = 8;

    public TakoBehaviorCollectData() {
        this(null, null, null, null, null, null, null, false);
    }

    public TakoBehaviorCollectData(String str, String str2, TakoStreamRequestExtParams takoStreamRequestExtParams, Map<String, String> map, Map<String, String> map2, String str3, String str4, boolean z) {
        this.enterAwemeId = str;
        this.enterSearchId = str2;
        this.streamRequestExtParams = takoStreamRequestExtParams;
        this.chatMobParams = map;
        this.sendMessageMobParams = map2;
        this.sourcePageType = str3;
        this.titlePanelType = str4;
        this.titlePanelFollowUpRs = z;
    }

    public final void setChatMobParams(Map<String, String> map) {
        this.chatMobParams = map;
    }

    public final void setEnterAwemeId(String str) {
        this.enterAwemeId = str;
    }

    public final void setEnterSearchId(String str) {
        this.enterSearchId = str;
    }

    public final void setSendMessageMobParams(Map<String, String> map) {
        this.sendMessageMobParams = map;
    }

    public final void setSourcePageType(String str) {
        this.sourcePageType = str;
    }

    public final void setStreamRequestExtParams(TakoStreamRequestExtParams takoStreamRequestExtParams) {
        this.streamRequestExtParams = takoStreamRequestExtParams;
    }

    public final void setTitlePanelFollowUpRs(boolean z) {
        this.titlePanelFollowUpRs = z;
    }

    public final void setTitlePanelType(String str) {
        this.titlePanelType = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoBehaviorCollectData(enterAwemeId=");
        sbLIZ.append(this.enterAwemeId);
        sbLIZ.append(", enterSearchId=");
        sbLIZ.append(this.enterSearchId);
        sbLIZ.append(", streamRequestExtParams=");
        sbLIZ.append(this.streamRequestExtParams);
        sbLIZ.append(", chatMobParams=");
        sbLIZ.append(this.chatMobParams);
        sbLIZ.append(", sendMessageMobParams=");
        sbLIZ.append(this.sendMessageMobParams);
        sbLIZ.append(", sourcePageType=");
        sbLIZ.append(this.sourcePageType);
        sbLIZ.append(", titlePanelType=");
        sbLIZ.append(this.titlePanelType);
        sbLIZ.append(", titlePanelFollowUpRs=");
        sbLIZ.append(this.titlePanelFollowUpRs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
