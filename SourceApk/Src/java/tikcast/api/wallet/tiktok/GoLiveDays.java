package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GoLiveDays {

    @03EW("value")
    public long value;

    @03EW("start_date")
    public String startDate = "";

    @03EW("end_date")
    public String endDate = "";

    @03EW("weekly_calendar")
    public List<Day> weeklyCalendar = new ArrayList();

    @03EW("description")
    public String description = "";
}
