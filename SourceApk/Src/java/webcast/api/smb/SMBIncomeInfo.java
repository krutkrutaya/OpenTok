package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBDailyData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBIncomeInfo {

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
