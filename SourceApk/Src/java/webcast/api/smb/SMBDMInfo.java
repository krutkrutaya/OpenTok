package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBDailyData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBDMInfo {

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
