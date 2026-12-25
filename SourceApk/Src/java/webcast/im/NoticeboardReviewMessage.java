package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class NoticeboardReviewMessage extends 0BEM {

    @03EW("media_node_id")
    public String mediaNodeId;

    @03EW("message_type")
    public int messageType;

    @03EW("official_material_type")
    public int officialMaterialType;

    @03EW("post_review_status")
    public int postReviewStatus;

    @03EW("pre_review_status")
    public int preReviewStatus;

    @03EW("template_id")
    public long templateId;

    public NoticeboardReviewMessage() {
        ((BaseMessage) this).type = C0KEG.NOTICEBOARD_REVIEW_MESSAGE;
        this.mediaNodeId = "";
    }
}
