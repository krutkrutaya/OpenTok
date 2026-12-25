package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeQueueUpdateRequest {

    @03EW("current_song_id")
    public long currentSongId;

    @03EW("current_song_singer_id")
    public long currentSongSingerId;

    @03EW("host_id")
    public String hostId = "";

    @03EW("next_song_id")
    public long nextSongId;

    @03EW("role")
    public long role;

    @03EW("room_id")
    public long roomId;

    @03EW("update_type")
    public int updateType;
}
