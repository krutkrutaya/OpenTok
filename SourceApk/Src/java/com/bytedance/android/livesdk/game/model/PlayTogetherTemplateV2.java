package com.bytedance.android.livesdk.game.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PlayTogetherTemplateV2 {

    @03EW("apply_limit_type")
    public int applyLimitType;

    @03EW("connect_type")
    public int connectType;

    @03EW("review_not_pass_fields")
    public long reviewNotPassFields;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public int status;

    @03EW("template_config_id")
    public int templateConfigId;

    @03EW("template_type")
    public int templateType;

    @03EW("template_id")
    public String templateId = "";

    @03EW("title")
    public String title = "";

    @03EW("description")
    public String description = "";

    @03EW("apply_note")
    public String applyNote = "";

    @03EW("send_message")
    public String sendMessage = "";

    @03EW("icon_url")
    public String iconUrl = "";

    @03EW("icon_url_dark_mode")
    public String iconUrlDarkMode = "";
}
