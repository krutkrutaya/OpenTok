package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.game.model.PlayTogetherBasicInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PlayTogetherMessage extends 0BEM {

    @03EW("basic_info")
    public PlayTogetherBasicInfo basicInfo;

    @03EW("list_change_content")
    public PlayTogetherListChangeContent listChangeContent;

    @03EW("message_type")
    public int messageType;

    @03EW("permit_notice_content")
    public PlayTogetherPermitNoticeContent permitNoticeContent;

    public PlayTogetherMessage() {
        ((BaseMessage) this).type = C0KEG.PLAY_TOGETHER_MESSAGE;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("messageType: ");
        sbLIZ.append(this.messageType);
        sbLIZ.append(" \n basicInfo: ");
        sbLIZ.append(this.basicInfo);
        sbLIZ.append(" \n listChangeContent: ");
        sbLIZ.append(this.listChangeContent);
        sbLIZ.append(" \n permitNoticeContent: ");
        sbLIZ.append(this.permitNoticeContent);
        return 02y4.LIZIZ(sbLIZ);
    }
}
