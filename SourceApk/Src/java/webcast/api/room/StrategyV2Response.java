package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StrategyV2Response {

    @03EW("data")
    public StrategyContainer data;

    @03EW("extra")
    public StrategyExtra extra;

    public static final class StrategyExtra {

        @03EW("now")
        public long now;
    }
}
