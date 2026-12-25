package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TotalViewers {

    @03EW("value")
    public long value;

    @03EW("start_date")
    public String startDate = "";

    @03EW("end_date")
    public String endDate = "";

    @03EW("records")
    public List<Record> records = new ArrayList();

    @03EW("description")
    public String description = "";

    public static final class Record {

        @03EW("end_time")
        public long endTime;

        @03EW("title")
        public String title = "";

        @03EW("value")
        public long value;
    }
}
