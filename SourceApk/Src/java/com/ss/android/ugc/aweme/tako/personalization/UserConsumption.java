package com.ss.android.ugc.aweme.tako.personalization;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UserConsumption {

    @03EW("watch_history")
    public final List<AwemeConsumeSignal> watchHistory;

    public UserConsumption() {
        this(null);
    }

    public UserConsumption(List<AwemeConsumeSignal> list) {
        this.watchHistory = list;
    }
}
