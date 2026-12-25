package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.AILiveSummary;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AILiveSummaryMessage extends 0BEM {

    @03EW("ai_live_summary")
    public AILiveSummary aiLiveSummary;

    public AILiveSummaryMessage() {
        ((BaseMessage) this).type = C0KEG.A_I_LIVE_SUMMARY_MESSAGE;
    }
}
