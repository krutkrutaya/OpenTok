package webcast.privilege.fans;

import X.03EW;
import webcast.data.HomelandInteractStat;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansHomelandInteractResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("stat")
        public HomelandInteractStat stat;

        @03EW("status_code")
        public int statusCode;
    }
}
