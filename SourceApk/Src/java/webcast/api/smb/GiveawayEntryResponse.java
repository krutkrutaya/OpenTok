package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.GiveawayEvent;
import webcast.data.GiveawayTemplate;
import webcast.data.PaginationInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiveawayEntryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("max_pool_amount")
        public long maxPoolAmount;

        @03EW("ongoing_event")
        public GiveawayEvent ongoingEvent;

        @03EW("pagination_info")
        public PaginationInfo paginationInfo;

        @03EW("participant_count")
        public long participantCount;

        @03EW("record_count")
        public long recordCount;

        @03EW("max_pool_display")
        public String maxPoolDisplay = "";

        @03EW("currency_symbol")
        public String currencySymbol = "";

        @03EW("template_list")
        public List<GiveawayTemplate> templateList = new ArrayList();
    }
}
