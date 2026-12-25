package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBDailyData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBLeadsInfo {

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
