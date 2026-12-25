package com.ss.android.ugc.aweme.im.smartreply.impl.feedback;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06uW;
import X.C0vR0;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackCancelRequest;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackCancelResponse;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackConfigResponse;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackRequest;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackResponse;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface IMSmartReplyFeedbackAPI {
    public static final C0vR0 LIZ = C0vR0.LIZ;

    @06ts("/tiktok/v1/im/bot/feedback")
    03D3<BotFeedbackResponse> feedback(@06uW BotFeedbackRequest botFeedbackRequest);

    @06ts("/tiktok/v1/im/bot/feedback_cancel")
    03D3<BotFeedbackCancelResponse> feedbackCancel(@06uW BotFeedbackCancelRequest botFeedbackCancelRequest);

    @06t0("/tiktok/v1/im/bot/feedback_config")
    03D3<BotFeedbackConfigResponse> feedbackConfig();
}
