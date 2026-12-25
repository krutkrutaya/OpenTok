package com.ss.android.ugc.aweme.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LongVideoPopupDisplaySetting {
    public static final /* synthetic */ int LIZ = 0;

    public static final class LongVideoStructJsonModel {

        @03EW("cache_ttl")
        public final long cacheTTL;

        @03EW("display_history")
        public final long displayedHistory;

        public LongVideoStructJsonModel(long j, long j2) {
            this.displayedHistory = j;
            this.cacheTTL = j2;
        }
    }
}
