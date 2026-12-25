package webcast.api.game_revenue;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RefreshTaskRequest {

    @03EW("data")
    public RequestData data;

    public static final class RequestData {

        @03EW("type_list")
        public List<Integer> typeList = new ArrayList();

        @03EW("room_id")
        public String roomId = "";
    }
}
