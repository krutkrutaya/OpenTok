package com.ss.android.ugc.aweme.notification.bean;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectUseListResponse extends BaseResponse {

    @03EW("has_more")
    public boolean hasMore;

    @03EW("max_cursor")
    public long maxCursor;

    @03EW("min_cursor")
    public long minCursor;

    @03EW("notice_infos")
    public List<NoticeInfo> noticeInfoList;

    @03EW("total")
    public int total;

    public EffectUseListResponse() {
        this(0, 0L, 0L, false, null);
    }

    public EffectUseListResponse(int i, long j, long j2, boolean z, List<NoticeInfo> list) {
        this.total = i;
        this.maxCursor = j;
        this.minCursor = j2;
        this.hasMore = z;
        this.noticeInfoList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectUseListResponse)) {
            return false;
        }
        EffectUseListResponse effectUseListResponse = (EffectUseListResponse) obj;
        return this.total == effectUseListResponse.total && this.maxCursor == effectUseListResponse.maxCursor && this.minCursor == effectUseListResponse.minCursor && this.hasMore == effectUseListResponse.hasMore && Intrinsics.LJI(this.noticeInfoList, effectUseListResponse.noticeInfoList);
    }

    public final int hashCode() {
        int iS2 = ((((((this.total * 31) + 00fM.S2(this.maxCursor)) * 31) + 00fM.S2(this.minCursor)) * 31) + 00fM.T2(this.hasMore)) * 31;
        List<NoticeInfo> list = this.noticeInfoList;
        return iS2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectUseListResponse(total=");
        sbLIZ.append(this.total);
        sbLIZ.append(", maxCursor=");
        sbLIZ.append(this.maxCursor);
        sbLIZ.append(", minCursor=");
        sbLIZ.append(this.minCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", noticeInfoList=");
        sbLIZ.append(this.noticeInfoList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
