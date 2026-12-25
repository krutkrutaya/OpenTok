package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class Badge {

    @03EW("badge_abbr")
    public String badgeAbbr = "";

    @03EW("badge_desc")
    public String badgeDesc = "";

    @03EW("badge_emoji")
    public String badgeEmoji = "";

    @03EW("badge_emojis")
    public List<BadgeLevelEmoji> badgeEmojis = new ArrayList();

    @03EW("badge_icon")
    public ImageModel badgeIcon;

    @03EW("badge_id")
    public long badgeId;

    @03EW("badge_type")
    public int badgeType;
}
