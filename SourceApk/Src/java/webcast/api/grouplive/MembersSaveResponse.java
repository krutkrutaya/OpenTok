package webcast.api.grouplive;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MembersSaveResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("fetch_backstage")
        public boolean fetchBackstage;

        @03EW("host_uid")
        public String hostUid = "";

        @03EW("member_states")
        public List<MemberState> memberStates = new ArrayList();

        @03EW("room_id")
        public String roomId = "";

        @03EW("groups")
        public List<GroupLiveGroupInfo> groups = new ArrayList();
    }
}
