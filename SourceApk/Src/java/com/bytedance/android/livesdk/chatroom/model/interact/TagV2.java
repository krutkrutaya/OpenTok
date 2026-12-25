package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TagV2 {

    @03EW("cohost_history_day")
    public long cohostHistoryDay;

    @03EW("second_degree_relation_content")
    public SecondDegreeRelationContent secondDegreeRelationContent;

    @03EW("similar_interest_content")
    public SimilarInterestContent similarInterestContent;

    @03EW("tag_classification")
    public int tagClassification;

    @03EW("tag_type")
    public int tagType;

    @03EW("tag_value")
    public String tagValue = "";

    @03EW("starling_key")
    public String starlingKey = "";

    public static final class SecondDegreeRelationContent {

        @03EW("related_users")
        public List<UserInfo> relatedUsers = new ArrayList();

        @03EW("total_related_user_cnt")
        public long totalRelatedUserCnt;

        public static final class UserInfo {

            @03EW("avatar_thumb")
            public ImageModel avatarThumb;

            @03EW("nick_name")
            public String nickName = "";

            @03EW("user_id")
            public long userId;
        }
    }

    public static final class SimilarInterestContent {

        @03EW("content_id")
        public long contentId;

        @03EW("display_text")
        public String displayText = "";
    }
}
