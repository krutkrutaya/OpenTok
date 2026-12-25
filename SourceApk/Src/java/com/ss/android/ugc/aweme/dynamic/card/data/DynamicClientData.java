package com.ss.android.ugc.aweme.dynamic.card.data;

import X.02y9;
import X.03EW;
import X.0MXF;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DynamicClientData {

    @03EW("card_info")
    public final CardInfo cardInfo;

    @03EW("container_info")
    public final Map<String, Object> containerInfo;

    @03EW("conversation_info")
    public final Map<String, Object> conversationInfo;

    @03EW("experiment_info")
    public final Map<String, Object> experimentInfo;

    @03EW("message_info")
    public final MessageInfo messageInfo;

    @03EW("prerender_mode")
    public final boolean prerenderMode;

    @03EW("router_params")
    public final Map<String, String> routerParams;

    @03EW("ui_location_type")
    public final int uiLocationType;

    public DynamicClientData() {
        this(null, null, 0MXF.MessageNormal.getValue(), null, 02y9.LJII(), false, 02y9.LJII(), 02y9.LJII());
    }

    public DynamicClientData(Map<String, ? extends Object> map, MessageInfo messageInfo, int i, CardInfo cardInfo, Map<String, String> map2, boolean z, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4) {
        this.conversationInfo = map;
        this.messageInfo = messageInfo;
        this.uiLocationType = i;
        this.cardInfo = cardInfo;
        this.routerParams = map2;
        this.prerenderMode = z;
        this.containerInfo = map3;
        this.experimentInfo = map4;
    }
}
