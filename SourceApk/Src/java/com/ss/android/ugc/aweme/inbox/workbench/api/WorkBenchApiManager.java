package com.ss.android.ugc.aweme.inbox.workbench.api;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03z4;
import X.06t0;
import X.06ts;
import X.06va;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeMissionUpdateResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchApiManager {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(179));

    public interface Api {
        @06t0("/tiktok/notice/brand_partnership/v1/")
        Object fetchNoticeBrandPartnership(@06va("tab_id") int i, @06va("cursor") String str, @06va("count") int i2, @06va("last_read_time_in_session") String str2, @06va("wall_time") Long l, @06va("need_mark_read") Boolean bool, @06va("is_preload") Boolean bool2, @06va("id_list") List<Long> list, @06va("filters") String str3, 03z4<? super WorkBenchNoticeResponse> r10);

        @06ts("tiktok/notice/mission_settings/update/v1/")
        03D3<WorkBenchNoticeMissionUpdateResponse> postNoticeMissionSettingsUpdate(@06va("source") int i, @06va("sub_source") int i2, @06va("is_unsubscribe") boolean z);
    }

    public static Api LIZ() {
        return (Api) LIZ.getValue();
    }
}
