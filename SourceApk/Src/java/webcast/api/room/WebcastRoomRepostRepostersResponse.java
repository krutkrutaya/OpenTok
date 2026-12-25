package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WebcastRoomRepostRepostersResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("reposters")
        public List<Reposter> reposters = new ArrayList();
    }
}
