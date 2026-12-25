package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBDailyData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BusinessOverView {

    @03EW("booking_info")
    public BookingInfo bookingInfo;

    @03EW("dm_info")
    public DMInfo dmInfo;

    @03EW("dm_intent_leads_info")
    public DMIntentLeadsInfo dmIntentLeadsInfo;

    @03EW("income_info")
    public IncomeInfo incomeInfo;

    @03EW("leads_info")
    public LeadsInfo leadsInfo;

    @03EW("sub_info")
    public SubInfo subInfo;

    @03EW("third_party_link_info")
    public ThirdPartyLinkInfo thirdPartyLinkInfo;

    public static final class BookingInfo {

        @03EW("support_booking")
        public boolean supportBooking;

        @03EW("booking_count")
        public String bookingCount = "";

        @03EW("display_text")
        public String displayText = "";

        @03EW("schema")
        public String schema = "";

        @03EW("daily_data")
        public List<SMBDailyData> dailyData = new ArrayList();
    }

    public static final class DMInfo {

        @03EW("dm_count")
        public long dmCount;

        @03EW("support_dm")
        public boolean supportDm;

        @03EW("display_text")
        public String displayText = "";

        @03EW("schema")
        public String schema = "";

        @03EW("daily_data")
        public List<SMBDailyData> dailyData = new ArrayList();
    }

    public static final class DMIntentLeadsInfo {

        @03EW("count")
        public long count;

        @03EW("enabled")
        public boolean enabled;

        @03EW("schema")
        public String schema = "";

        @03EW("daily_data")
        public List<SMBDailyData> dailyData = new ArrayList();

        @03EW("display_text")
        public String displayText = "";
    }

    public static final class IncomeInfo {

        @03EW("show_course_tab")
        public boolean showCourseTab;

        @03EW("revenue_str")
        public String revenueStr = "";

        @03EW("display_text")
        public String displayText = "";

        @03EW("currency_symbol")
        public String currencySymbol = "";

        @03EW("daily_data")
        public List<SMBDailyData> dailyData = new ArrayList();
    }

    public static final class LeadsInfo {

        @03EW("form_switch_on")
        public boolean formSwitchOn;

        @03EW("is_ba")
        public boolean isBa;

        @03EW("leads_count")
        public long leadsCount;

        @03EW("support_form")
        public boolean supportForm;

        @03EW("display_text")
        public String displayText = "";

        @03EW("schema")
        public String schema = "";

        @03EW("daily_data")
        public List<SMBDailyData> dailyData = new ArrayList();
    }

    public static final class SubInfo {

        @03EW("is_sub_opt_in")
        public boolean isSubOptIn;

        @03EW("support_sub")
        public boolean supportSub;

        @03EW("revenue_str")
        public String revenueStr = "";

        @03EW("display_text")
        public String displayText = "";

        @03EW("schema")
        public String schema = "";

        @03EW("currency_symbol")
        public String currencySymbol = "";
    }

    public static final class ThirdPartyLinkInfo {

        @03EW("display_text")
        public String displayText = "";

        @03EW("has_active_link")
        public boolean hasActiveLink;

        @03EW("has_pending_link")
        public boolean hasPendingLink;

        @03EW("support_third_party_link")
        public boolean supportThirdPartyLink;
    }
}
