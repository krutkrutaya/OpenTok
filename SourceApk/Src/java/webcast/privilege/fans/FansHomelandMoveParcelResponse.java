package webcast.privilege.fans;

import X.03EW;
import webcast.data.HomelandCoord;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansHomelandMoveParcelResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("new_abs_coord")
        public HomelandCoord newAbsCoord;

        @03EW("status_code")
        public int statusCode;
    }
}
