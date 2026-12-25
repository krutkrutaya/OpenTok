package webcast.privilege.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.HomelandInteractStat;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansHomelandGetInteractInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("hit_fanclub_homeland")
        public boolean hitFanclubHomeland;

        @03EW("stats")
        public List<HomelandInteractStat> stats = new ArrayList();

        @03EW("status_code")
        public int statusCode;
    }
}
