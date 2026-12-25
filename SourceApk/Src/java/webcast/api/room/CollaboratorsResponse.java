package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CollaboratorsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("collaborative_live_id")
        public long collaborativeLiveId;

        @03EW("title")
        public String title = "";

        @03EW("collaborators")
        public List<CollaboratorItem> collaborators = new ArrayList();
    }
}
