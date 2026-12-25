package webcast.api.game;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetRelatedEntranceResponse {

    @03EW("related_live_entrance")
    public Map<Long, RelatedLiveStruct> relatedLiveEntrance = new LinkedHashMap();

    public static final class RelatedLiveStruct {

        @03EW("content")
        public String content = "";

        @03EW("related_live_tag")
        public String relatedLiveTag = "";

        @03EW("game_name")
        public String gameName = "";
    }
}
