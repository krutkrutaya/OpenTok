package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIGCBackgroundReviewMessage extends 0BEM {

    @03EW("ai_pic_url")
    public String aiPicUrl;

    @03EW("background_id")
    public long backgroundId;

    @03EW("channel_id")
    public long channelId;

    @03EW("detail_reason")
    public int detailReason;

    @03EW("review_result")
    public boolean reviewResult;

    @03EW("room_id")
    public long roomId;

    @03EW("toast")
    public String toast;

    public AIGCBackgroundReviewMessage() {
        ((BaseMessage) this).type = C0KEG.A_I_G_C_BACKGROUND_REVIEW_MESSAGE;
        this.aiPicUrl = "";
        this.toast = "";
    }
}
