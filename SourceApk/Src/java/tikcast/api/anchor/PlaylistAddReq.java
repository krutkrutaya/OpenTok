package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PlaylistAddReq {

    @03EW("last_song_id")
    public long lastSongId;

    @03EW("last_song_offset")
    public long lastSongOffset;

    @03EW("song_ids")
    public List<Long> songIds = new ArrayList();
}
