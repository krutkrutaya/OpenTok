package webcast.api.room;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class StrategyCheckResponse {

    @C03EW("data")
    public StrategyCheckData data;

    @C03EW("extra")
    public StrategyCheckExtra extra;

    public static final class StrategyCheckExtra {

        @C03EW("now")
        public long now;
    }
}
