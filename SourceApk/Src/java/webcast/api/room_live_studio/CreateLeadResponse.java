package webcast.api.room_live_studio;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreateLeadResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("created")
        public boolean created;

        @03EW("lead_id")
        public long leadId;
    }
}
