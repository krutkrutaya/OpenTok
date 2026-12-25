package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PollMessage extends 0BEM {

    @03EW("end_content")
    public PollEndContent endContent;

    @03EW("message_type")
    public long messageType;

    @03EW("poll_basic_info")
    public PollBasicInfo pollBasicInfo;

    @03EW("poll_id")
    public long pollId;

    @03EW("poll_kind")
    public Integer pollKind;

    @03EW("start_content")
    public PollStartContent startContent;

    @03EW("template_content")
    public TemplateContent templateContent;

    @03EW("update_votes_content")
    public PollUpdateVotesContent updateContent;

    public PollMessage() {
        ((BaseMessage) this).type = C0KEG.LIVE_POLL_MESSAGE;
        this.pollKind = 0;
    }
}
