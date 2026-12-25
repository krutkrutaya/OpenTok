package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftRecord {

    @03EW("from_user")
    public User fromUser;

    @03EW("gift")
    public Gift gift;

    @03EW("message")
    public Message message;

    @03EW("tags")
    public List<String> tags = new ArrayList();

    public static final class Gift {

        @03EW("diamonds")
        public long diamonds;

        @03EW("gift_count")
        public int giftCount;

        @03EW("id")
        public long id;

        @03EW("image")
        public ImageModel image;

        @03EW("name")
        public String name = "";
    }

    public static final class Message {

        @03EW("created_on_timestamp")
        public long createdOnTimestamp;

        @03EW("group_id")
        public long groupId;

        @03EW("msg_id")
        public long msgId;
    }

    public static final class User {

        @03EW("avatar")
        public ImageModel avatar;

        @03EW("enigma_info")
        public User.EnigmaInfo enigmaInfo;

        @03EW("id")
        public long id;

        @03EW("nickname")
        public String nickname = "";
    }
}
