package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_social_data.Avatar;
import webcast.data.multi_guest_social_data.AvatarImageSelectTips;
import webcast.data.multi_guest_social_data.AvatarStyle;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AvatarListResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("can_customize")
        public boolean canCustomize;

        @03EW("custom_max")
        public long customMax;

        @03EW("image_select_tips")
        public AvatarImageSelectTips imageSelectTips;

        @03EW("avatars")
        public List<Avatar> avatars = new ArrayList();

        @03EW("styles")
        public List<AvatarStyle> styles = new ArrayList();
    }
}
