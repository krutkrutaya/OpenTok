package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SocialAvatarCreateRequest {

    @03EW("deliver_channel")
    public final SocialAvatarDeliverChannel deliverChannel;

    @03EW("extra")
    public final String extra;

    @03EW("image_infos")
    public final List<SocialAvatarImageInfo> imageInfo;

    @03EW("is_first_generation")
    public final Boolean isFirstGeneration;

    @03EW("scene")
    public final Integer scene;

    public SocialAvatarCreateRequest(List<SocialAvatarImageInfo> list, Boolean bool, String str, Integer num, SocialAvatarDeliverChannel socialAvatarDeliverChannel) {
        this.imageInfo = list;
        this.isFirstGeneration = bool;
        this.extra = str;
        this.scene = num;
        this.deliverChannel = socialAvatarDeliverChannel;
    }
}
