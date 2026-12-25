package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserSuggestionInfo {

    @03EW("vote_count")
    public long voteCount;

    @03EW("voter_info_list")
    public List<UserInfo> voterInfoList = new ArrayList();

    @03EW("detail_page_lynx")
    public String detailPageLynx = "";

    public static final class UserInfo {

        @03EW("avatar_thumb")
        public ImageModel avatarThumb;

        @03EW("nick_name")
        public String nickName = "";

        @03EW("user_id")
        public long userId;
    }
}
