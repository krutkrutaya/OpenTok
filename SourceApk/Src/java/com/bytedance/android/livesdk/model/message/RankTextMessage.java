package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.message.proto.RankUserEnigmaInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RankTextMessage extends 0BEM {

    @03EW("content")
    public Text content;

    @03EW("cur_user_id")
    public long curUserId;

    @03EW("left_icon")
    public ImageModel leftIcon;

    @03EW("other_get_badge_msg")
    public Text otherGetBadgeMsg;

    @03EW("owner_idx_after_update")
    public Long ownerIdxAfterUpdate;

    @03EW("owner_idx_before_update")
    public Long ownerIdxBeforeUpdate;

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("public_area_msg_common")
    public PublicAreaMessageCommon publicAreaMsgCommon;

    @03EW("rank_type")
    public int rankType;

    @03EW("scene")
    public int scene;

    @03EW("self_get_badge_msg")
    public Text selfGetBadgeMsg;

    @03EW("user_enigma_info")
    public RankUserEnigmaInfo userEnigmaInfo;

    public RankTextMessage() {
        ((BaseMessage) this).type = C0KEG.RANK_TEXT_MESSAGE;
    }

    public final boolean canText() {
        return ((BaseMessage) this).baseMessage != null;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", scene=");
        sb.append(this.scene);
        if (this.ownerIdxBeforeUpdate != null) {
            sb.append(", owner_idx_before_update=");
            sb.append(this.ownerIdxBeforeUpdate);
        }
        if (this.ownerIdxAfterUpdate != null) {
            sb.append(", owner_idx_after_update=");
            sb.append(this.ownerIdxAfterUpdate);
        }
        sb.replace(0, 2, "RankTextMessage{");
        sb.append('}');
        return sb.toString();
    }
}
