package com.ss.android.ugc.aweme.feed.model.im;

import X.03EW;
import com.ss.android.ugc.aweme.comment.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMAIMojiSticker implements Serializable {

    @03EW("aimoji_type")
    public final Integer aiMojiType;

    @03EW("expressions")
    public final Set<String> expressions;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final Long id;

    @03EW("set_id")
    public final Long setId;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;

    @03EW("sticker_type")
    public final Integer stickerType;

    @03EW("sticker_url")
    public final StickerUrlStruct stickerUrl;

    public IMAIMojiSticker() {
        this(null, null, null, null, null, null, null);
    }

    public IMAIMojiSticker(Long l, Long l2, Integer num, StickerUrlStruct stickerUrlStruct, Integer num2, Set<String> set, Integer num3) {
        this.id = l;
        this.setId = l2;
        this.stickerType = num;
        this.stickerUrl = stickerUrlStruct;
        this.status = num2;
        this.expressions = set;
        this.aiMojiType = num3;
    }
}
