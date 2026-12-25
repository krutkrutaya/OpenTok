package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.model.KaraokeSong;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeSearchResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_offset")
        public long nextOffset;

        @03EW("song_list")
        public List<KaraokeSong> songList = new ArrayList();
    }
}
