package com.bytedance.android.livesdk.interaction.drawguess.network;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryStatistics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessEndResponse {

    @03EW("pictionary_statistics")
    public final PictionaryStatistics statistics;

    public DrawGuessEndResponse() {
        this(new PictionaryStatistics(0L, 0L, (User) null));
    }

    public DrawGuessEndResponse(PictionaryStatistics pictionaryStatistics) {
        this.statistics = pictionaryStatistics;
    }
}
