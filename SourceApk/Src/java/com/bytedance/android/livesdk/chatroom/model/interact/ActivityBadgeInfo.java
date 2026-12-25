package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActivityBadgeInfo {

    @03EW("badge_text")
    public LinkmicDisplayText badgeText;

    @03EW("badge_text_dark")
    public LinkmicDisplayText badgeTextDark;

    @03EW("background_color")
    public String backgroundColor = "";

    @03EW("background_color_dark")
    public String backgroundColorDark = "";

    @03EW("event_trace")
    public Map<String, String> eventTrace = new LinkedHashMap();
}
