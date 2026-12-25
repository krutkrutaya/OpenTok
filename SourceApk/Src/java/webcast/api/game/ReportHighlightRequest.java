package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReportHighlightRequest {

    @03EW("moment_type")
    public long momentType;

    @03EW("timestamp_unix")
    public long timestampUnix;

    @03EW("user_id")
    public long userId;

    @03EW("room_id")
    public String roomId = "";

    @03EW("fusion_tag")
    public String fusionTag = "";

    @03EW("moment_data")
    public String momentData = "";
}
