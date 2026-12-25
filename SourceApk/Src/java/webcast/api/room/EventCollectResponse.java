package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EventCollectResponse {

    @03EW("data")
    public EventCollectData data;

    @03EW("extra")
    public EventCollectExtra extra;

    public static final class EventCollectExtra {

        @03EW("now")
        public long now;
    }
}
