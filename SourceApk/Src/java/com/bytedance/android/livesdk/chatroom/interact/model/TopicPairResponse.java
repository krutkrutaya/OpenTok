package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TopicPairResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("pair_id")
        public long pairId;

        @03EW("rival_avatars")
        public List<ImageModel> rivalAvatars = new ArrayList();

        @03EW("setting")
        public Setting setting;

        public static final class Setting {

            @03EW("expect_succ_sec")
            public long expectSuccSec;

            @03EW("timeout_sec")
            public long timeoutSec;
        }
    }
}
