package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferPromptAction {

    @03EW("action_id")
    public final String actionId;

    @03EW("action_type")
    public final String actionType;

    @03EW("action_url")
    public final String actionUrl;

    @03EW("content_text")
    public final String contentText;

    @03EW("content_type")
    public final String contentType;

    @03EW("dismiss_after_click")
    public final Boolean dismissAfterClick;

    @03EW("event_map")
    public final Map<String, String> eventMap;

    @03EW("visual_style")
    public final String visualStyle;

    public TransferPromptAction() {
        this(null, null, null, null, null, null, null, null);
    }

    public TransferPromptAction(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, Map<String, String> map) {
        this.actionId = str;
        this.actionType = str2;
        this.actionUrl = str3;
        this.contentText = str4;
        this.contentType = str5;
        this.visualStyle = str6;
        this.dismissAfterClick = bool;
        this.eventMap = map;
    }
}
