package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.03FA;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@03FA(PrepareOrderNoticesDataAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PrepareOrderNoticesData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("notices")
    public final List<PrepareOrderNotice> notices;

    public PrepareOrderNoticesData() {
        this(null);
    }

    public PrepareOrderNoticesData(List<PrepareOrderNotice> list) {
        this.notices = list;
    }

    public final PrepareOrderNoticesData copy(List<PrepareOrderNotice> list) {
        return new PrepareOrderNoticesData(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PrepareOrderNoticesData) && Intrinsics.LJI(this.notices, ((PrepareOrderNoticesData) obj).notices);
    }

    public final List<PrepareOrderNotice> getNotices() {
        return this.notices;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        List<PrepareOrderNotice> list = this.notices;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrepareOrderNoticesData(notices=");
        sbLIZ.append(this.notices);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
