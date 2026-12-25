package com.ss.android.ugc.aweme.notification.redpoint;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MultiUserNoticeCountResponse extends BaseResponse {

    @03EW("data")
    public List<NoticeList> noticeLists;

    public MultiUserNoticeCountResponse() {
        this(null);
    }

    public MultiUserNoticeCountResponse(List<NoticeList> list) {
        this.noticeLists = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MultiUserNoticeCountResponse) && Intrinsics.LJI(this.noticeLists, ((MultiUserNoticeCountResponse) obj).noticeLists);
    }

    public final int hashCode() {
        List<NoticeList> list = this.noticeLists;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiUserNoticeCountResponse(noticeLists=");
        sbLIZ.append(this.noticeLists);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
