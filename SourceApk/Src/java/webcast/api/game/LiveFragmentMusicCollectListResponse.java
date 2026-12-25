package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.MusicSongInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveFragmentMusicCollectListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("music_list")
        public List<MusicSongInfo> musicList = new ArrayList();
    }
}
