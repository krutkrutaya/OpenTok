package webcast.api.feed;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GenerativeRecommendationInfo {

    @03EW("keyword_to_room_ids_map")
    public Map<String, RelatedRoomIds> keywordToRoomIdsMap = new LinkedHashMap();

    public static final class RelatedRoomIds {

        @03EW("room_ids")
        public List<Long> roomIds = new ArrayList();
    }
}
