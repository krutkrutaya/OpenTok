package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CollectionSongsResponse {

    @03EW("data")
    public PageSongs data;

    public static final class PageSongs {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("songs")
        public List<MusicSong> songs = new ArrayList();

        @03EW("total")
        public long total;
    }
}
