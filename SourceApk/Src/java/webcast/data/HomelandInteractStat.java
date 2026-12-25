package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HomelandInteractStat {

    @03EW("cycle_end_time")
    public long cycleEndTime;

    @03EW("interacted")
    public boolean interacted;

    @03EW("show_interact_bubble")
    public boolean showInteractBubble;

    @03EW("top_users")
    public List<HomelandInteractUser> topUsers = new ArrayList();

    @03EW("total_count")
    public long totalCount;

    @03EW("type")
    public int type;
}
