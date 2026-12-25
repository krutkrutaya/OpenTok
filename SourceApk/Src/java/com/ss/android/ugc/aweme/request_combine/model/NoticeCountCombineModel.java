package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NoticeCountCombineModel extends BaseCombineMode {

    @03EW("body")
    public NoticeList noticeList;

    public NoticeCountCombineModel(NoticeList noticeList) {
        this.noticeList = noticeList;
    }

    public final NoticeCountCombineModel copy(NoticeList noticeList) {
        return new NoticeCountCombineModel(noticeList);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NoticeCountCombineModel) && Intrinsics.LJI(this.noticeList, ((NoticeCountCombineModel) obj).noticeList);
    }

    public final NoticeList getNoticeList() {
        return this.noticeList;
    }

    public int hashCode() {
        return this.noticeList.hashCode();
    }

    public final void setNoticeList(NoticeList noticeList) {
        this.noticeList = noticeList;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoticeCountCombineModel(noticeList=");
        sbLIZ.append(this.noticeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
