package webcast.api.room_live_studio;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ListContactHistoryResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("items")
        public List<ContactHistoryItem> items = new ArrayList();
    }
}
