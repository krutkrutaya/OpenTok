package com.bytedance.android.livesdk.content_spotlight.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ContentSpotlightRankItem {

    @03EW("avatar")
    public ImageModel avatar;

    @03EW("cover_image")
    public ImageModel coverImage;

    @03EW("followed")
    public boolean followed;

    @03EW("insert_description")
    public Text insertDescription;

    @03EW("rank_index")
    public long rankIndex;

    @03EW("room_id")
    public long roomId;

    @03EW("score")
    public long score;

    @03EW("style")
    public int style;

    @03EW("user_id")
    public long userId;

    @03EW("nick_name")
    public String nickName = "";

    @03EW("user_id_str")
    public String userIdStr = "";
}
