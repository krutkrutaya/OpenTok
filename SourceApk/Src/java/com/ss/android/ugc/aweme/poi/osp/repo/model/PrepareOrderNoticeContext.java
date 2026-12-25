package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PrepareOrderNoticeContext implements Serializable {
    public static final int $stable = 8;

    @03EW("notice_ids")
    public final List<String> noticeIds;

    public PrepareOrderNoticeContext() {
        this(null);
    }

    public PrepareOrderNoticeContext(List<String> list) {
        this.noticeIds = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PrepareOrderNoticeContext) && Intrinsics.LJI(this.noticeIds, ((PrepareOrderNoticeContext) obj).noticeIds);
    }

    public int hashCode() {
        List<String> list = this.noticeIds;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrepareOrderNoticeContext(noticeIds=");
        sbLIZ.append(this.noticeIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
