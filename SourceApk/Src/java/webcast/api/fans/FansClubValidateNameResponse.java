package webcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FansClubValidateNameResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("fans_club_validate_name_status")
        public int fansClubValidateNameStatus;

        @03EW("next_allow_time")
        public long nextAllowTime;
    }
}
