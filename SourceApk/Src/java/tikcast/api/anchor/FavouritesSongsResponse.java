package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FavouritesSongsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("songs")
        public List<MusicSong> songs = new ArrayList();

        @03EW("total")
        public long total;
    }
}
