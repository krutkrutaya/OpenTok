package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AvatarStylizeReq {

    @03EW("applier")
    public Player applier;

    @03EW("common")
    public LinkCommon common;

    @03EW("image_uri")
    public String imageUri = "";

    @03EW("style_id")
    public long styleId;
}
