package tikcast.api.fans;

import X.03EW;
import webcast.fans_platform.Ticket;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UpdateTicketResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("ticket")
        public Ticket ticket;
    }
}
