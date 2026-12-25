package X;

import com.ss.android.ugc.aweme.feed.model.banner.ActionCondition;
import com.ss.android.ugc.aweme.feed.model.banner.TaskFilter;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290381OSm {
    public static final 02zH LIZ;

    static {
        02zH r4 = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(460));
        LIZ = r4;
        TaskFilter taskFilter = new TaskFilter("&&", Collections.singletonList(new ActionCondition("property_value_match_check", "{\"property_name\":\"buttons.button1.is_clicked\",\"operator\": \"!=\", \"property_value\":\"true\"}")));
        taskFilter.prepare();
        List listSingletonList = Collections.singletonList(taskFilter);
        Map map = (Map) r4.getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("update_vo", listSingletonList);
        map.put("bottom_button_local_alliance_post_earn", linkedHashMap);
    }
}
