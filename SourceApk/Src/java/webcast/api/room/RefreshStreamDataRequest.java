package webcast.api.room;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RefreshStreamDataRequest {

    @03EW("current_play_infos")
    public Map<Long, CurrentPlayInfo> currentPlayInfos = new LinkedHashMap();

    public static final class CurrentPlayInfo {

        @03EW("backup_cdn_app_id")
        public long backupCdnAppId;

        @03EW("main_cdn_app_id")
        public long mainCdnAppId;

        @03EW("stream_id")
        public long streamId;
    }
}
