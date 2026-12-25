package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Calendar {

    @03EW("month")
    public String month = "";

    @03EW("days")
    public List<Day> days = new ArrayList();

    public static final class Day {

        @03EW("day")
        public long day;

        @03EW("highlight")
        public boolean highlight;
    }
}
