package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RealTimePerformancePageMessage extends 0BEM {

    @03EW("guide_text_starling")
    public String guideTextStarling;

    @03EW("type")
    public int type;

    public RealTimePerformancePageMessage() {
        ((BaseMessage) this).type = C0KEG.REAL_TIME_PERFORMANCE_PAGE_MESSAGE;
        this.guideTextStarling = "";
    }
}
