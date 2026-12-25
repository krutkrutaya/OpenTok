package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ChatSettingConfig {

    @03EW("config_type")
    public int configType;

    @03EW("user_filter_config")
    public ChatSettingUserFilterConfig userFilterConfig;

    @03EW("id")
    public String id = "";

    @03EW("title")
    public String title = "";

    @03EW("description")
    public String description = "";

    @03EW("show_message_list")
    public List<Integer> showMessageList = new ArrayList();

    @03EW("blank_description")
    public String blankDescription = "";
}
