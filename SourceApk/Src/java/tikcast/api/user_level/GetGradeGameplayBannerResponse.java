package tikcast.api.user_level;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetGradeGameplayBannerResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("end_time_ms")
        public long endTimeMs;

        @03EW("has_upgraded")
        public boolean hasUpgraded;

        @03EW("is_activated")
        public boolean isActivated;

        @03EW("is_eligible")
        public boolean isEligible;

        @03EW("num_gifts_left")
        public int numGiftsLeft;

        @03EW("start_time_ms")
        public long startTimeMs;

        @03EW("user_blast_status")
        public int userBlastStatus;

        @03EW("user_grade")
        public UserGrade userGrade;
    }
}
