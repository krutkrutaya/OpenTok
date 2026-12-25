package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.GiftInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GalleryGiftTeamUpInfo {

    @03EW("base_sent_count")
    public long baseSentCount;

    @03EW("contributors")
    public List<GiftInfo.SponsorInfo> contributors = new ArrayList();

    @03EW("left_count_to_lit_up")
    public long leftCountToLitUp;

    @03EW("lit_up_by_team_up")
    public boolean litUpByTeamUp;

    @03EW("team_up_sent_count")
    public long teamUpSentCount;
}
