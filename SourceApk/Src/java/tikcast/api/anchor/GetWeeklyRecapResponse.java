package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetWeeklyRecapResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("creator_weekly_recap")
        public CreatorWeeklyRecap creatorWeeklyRecap;

        @03EW("creator_weekly_recap_exist")
        public boolean creatorWeeklyRecapExist;
    }
}
