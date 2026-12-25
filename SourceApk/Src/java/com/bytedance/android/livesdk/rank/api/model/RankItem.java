package com.bytedance.android.livesdk.rank.api.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RankItem {

    @03EW("delta")
    public long delta;

    @03EW("rank")
    public long rank;

    @03EW("score")
    public long score;

    @03EW("user")
    public User user;

    @03EW("gap_description")
    public String gapDescription = "";

    @03EW("rich_description")
    public String richDescription = "";

    @03EW("city_code")
    public String cityCode = "";

    @03EW("gap_rich_description")
    public String gapRichDescription = "";
}
