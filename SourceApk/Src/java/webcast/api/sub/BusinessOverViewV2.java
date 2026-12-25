package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BusinessOverViewV2 {

    @03EW("booking_info")
    public BusinessOverViewV2BookingInfo bookingInfo;

    @03EW("dm_info")
    public BusinessOverViewV2DMInfo dmInfo;

    @03EW("has_active_form")
    public boolean hasActiveForm;

    @03EW("is_sub_opt_in")
    public boolean isSubOptIn;

    @03EW("leads_info")
    public BusinessOverViewV2LeadsInfo leadsInfo;

    @03EW("show_daily_challenges")
    public boolean showDailyChallenges;

    @03EW("sub_info")
    public BusinessOverViewV2SubInfo subInfo;

    @03EW("support_booking")
    public boolean supportBooking;

    @03EW("support_dm")
    public boolean supportDm;

    @03EW("support_form")
    public boolean supportForm;

    @03EW("support_sub")
    public boolean supportSub;

    @03EW("support_third_party_link")
    public boolean supportThirdPartyLink;

    @03EW("third_party_link_info")
    public BusinessOverViewV2ThirdPartyLinkInfo thirdPartyLinkInfo;

    public static final class BusinessOverViewV2BookingInfo {

        @03EW("display_text")
        public String displayText = "";

        @03EW("live_booking_count")
        public long liveBookingCount;
    }

    public static final class BusinessOverViewV2DMInfo {

        @03EW("display_text")
        public String displayText = "";

        @03EW("dm_count")
        public long dmCount;

        @03EW("live_dm_count")
        public long liveDmCount;
    }

    public static final class BusinessOverViewV2LeadsInfo {

        @03EW("display_text")
        public String displayText = "";

        @03EW("leads_count")
        public long leadsCount;

        @03EW("live_leads_count")
        public long liveLeadsCount;
    }

    public static final class BusinessOverViewV2SubInfo {

        @03EW("display_text")
        public String displayText = "";

        @03EW("live_subscriber_count")
        public long liveSubscriberCount;

        @03EW("subscriber_count")
        public long subscriberCount;
    }

    public static final class BusinessOverViewV2ThirdPartyLinkInfo {

        @03EW("display_text")
        public String displayText = "";

        @03EW("has_active_link")
        public boolean hasActiveLink;

        @03EW("has_pending_link")
        public boolean hasPendingLink;
    }
}
