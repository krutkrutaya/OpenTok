package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.minute_game.model.Contributor;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MinuteGameGetAchievementResponse$Highlight {

    @03EW("gameplay_id")
    public long gameplayId;

    @03EW("item_id")
    public long itemId;

    @03EW("video_url")
    public String videoUrl = "";

    @03EW("cover_url")
    public String coverUrl = "";

    @03EW("description")
    public String description = "";

    @03EW("top_contributors")
    public List<Contributor> topContributors = new ArrayList();
}
