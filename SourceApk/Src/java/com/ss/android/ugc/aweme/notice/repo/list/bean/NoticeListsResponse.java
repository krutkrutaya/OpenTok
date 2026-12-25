package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NoticeListsResponse extends BaseResponse {
    public transient List<NoticeItems> collapseNotices;

    @03EW("log_pb")
    public final LogPbBean lobPb;

    @03EW("notice_lists")
    public List<NoticeItems> notices;

    @03EW("unsubscribe_setting_metadata")
    public final UnsubscribeSettingMetadata unsubscribeSetting;

    public NoticeListsResponse() {
        this(null, null, null, null);
    }

    public NoticeListsResponse(List<NoticeItems> list, List<NoticeItems> list2, LogPbBean logPbBean, UnsubscribeSettingMetadata unsubscribeSettingMetadata) {
        this.notices = list;
        this.collapseNotices = list2;
        this.lobPb = logPbBean;
        this.unsubscribeSetting = unsubscribeSettingMetadata;
    }

    public final NoticeListsResponse copy(List<NoticeItems> list, List<NoticeItems> list2, LogPbBean logPbBean, UnsubscribeSettingMetadata unsubscribeSettingMetadata) {
        return new NoticeListsResponse(list, list2, logPbBean, unsubscribeSettingMetadata);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NoticeListsResponse)) {
            return false;
        }
        NoticeListsResponse noticeListsResponse = (NoticeListsResponse) obj;
        return Intrinsics.LJI(this.notices, noticeListsResponse.notices) && Intrinsics.LJI(this.collapseNotices, noticeListsResponse.collapseNotices) && Intrinsics.LJI(this.lobPb, noticeListsResponse.lobPb) && Intrinsics.LJI(this.unsubscribeSetting, noticeListsResponse.unsubscribeSetting);
    }

    public final List<NoticeItems> getCollapseNotices() {
        return this.collapseNotices;
    }

    public final LogPbBean getLobPb() {
        return this.lobPb;
    }

    public final List<NoticeItems> getNotices() {
        return this.notices;
    }

    public final UnsubscribeSettingMetadata getUnsubscribeSetting() {
        return this.unsubscribeSetting;
    }

    public int hashCode() {
        List<NoticeItems> list = this.notices;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<NoticeItems> list2 = this.collapseNotices;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        LogPbBean logPbBean = this.lobPb;
        int iHashCode3 = (iHashCode2 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31;
        UnsubscribeSettingMetadata unsubscribeSettingMetadata = this.unsubscribeSetting;
        return iHashCode3 + (unsubscribeSettingMetadata != null ? unsubscribeSettingMetadata.hashCode() : 0);
    }

    public final void setCollapseNotices(List<NoticeItems> list) {
        this.collapseNotices = list;
    }

    public final void setNotices(List<NoticeItems> list) {
        this.notices = list;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NoticeListsResponse(notices=");
        sbLIZ.append(this.notices);
        sbLIZ.append(", collapseNotices=");
        sbLIZ.append(this.collapseNotices);
        sbLIZ.append(", lobPb=");
        sbLIZ.append(this.lobPb);
        sbLIZ.append(", unsubscribeSetting=");
        sbLIZ.append(this.unsubscribeSetting);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
