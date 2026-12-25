package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.List;
import webcast.data.MsgFilter;
import webcast.data.UserIdentity;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ChatMessage extends 0BEM {
    public transient String LL;

    @03EW("at_user")
    public User atUser;

    @03EW("background_image")
    public ImageModel background;

    @03EW("background_image_v2")
    public ImageModel backgroundImageV2;

    @03EW("chat_id")
    public long chatId;

    @03EW("comment_label_scores")
    public List<CommentLabelScore> commentLabelScores;

    @03EW("comment_quality_scores")
    public List<CommentQualityScore> commentQualityScores;

    @03EW("comment_tag")
    public List<Integer> commentTag;

    @03EW("community_flagged_status")
    public int communityflaggedStatus;

    @03EW("content")
    public String content;

    @03EW("emotes")
    public List<EmoteWithIndex> emotes;

    @03EW("gift_image")
    public ImageModel giftImage;

    @03EW("input_type")
    public int inputType;

    @03EW("is_on_comment_tray")
    public boolean isOnCommentTray;

    @03EW("mention_user_list")
    public List<Long> mentionUserList;

    @03EW("mention_users")
    public List<User> mentionUsers;

    @03EW("msg_filter")
    public MsgFilter msgFilter;

    @03EW("public_area_common")
    public PublicAreaCommon publicAreaCommon;

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("quick_chat_scene")
    public int quickChatScene;

    @03EW("screen_time")
    public long screenTime;

    @03EW("user_identity")
    public UserIdentity userIdentity;

    @03EW("user")
    public User userInfo;

    @03EW("visible_to_sender")
    public boolean visibleToSender;

    @03EW("signature_version")
    public String signatureVersion = "";

    @03EW("ec_streamer_key")
    public String ecStreamerKey = "";

    @03EW("full_screen_text_color")
    public String fullScreenTextColor = "#FF0000";

    @03EW("content_language")
    public String contentLanguage = "";

    @03EW("signature")
    public String signature = "";

    public ChatMessage() {
        ((BaseMessage) this).type = C0KEG.CHAT;
    }

    public final boolean LIZ() {
        return this.communityflaggedStatus == 1;
    }

    public final boolean LIZIZ() {
        return this.inputType == 2;
    }

    public final boolean canText() {
        if (this.userInfo == null) {
            return false;
        }
        if (!TextUtils.isEmpty(this.content)) {
            return true;
        }
        List<EmoteWithIndex> list = this.emotes;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
