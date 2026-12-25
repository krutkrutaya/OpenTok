package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubRelationStat {

    @03EW("first_sub_ts")
    public long firstSubTs;

    @03EW("first_subscriber")
    public User firstSubscriber;

    @03EW("top_subscriber_list")
    public List<User> topSubscriberList = new ArrayList();

    @03EW("total_sub_period")
    public Map<Long, Long> totalSubPeriod = new LinkedHashMap();
}
