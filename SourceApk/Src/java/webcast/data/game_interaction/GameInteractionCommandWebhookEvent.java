package webcast.data.game_interaction;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameInteractionCommandWebhookEvent {

    @03EW("data")
    public GameInteractionWebhookCommandData data;

    @03EW("ts_unix")
    public long tsUnix;

    @03EW("schema_version")
    public String schemaVersion = "";

    @03EW("event")
    public String event = "";

    @03EW("event_id")
    public String eventId = "";

    @03EW("play_id")
    public String playId = "";

    @03EW("game_id")
    public String gameId = "";
}
