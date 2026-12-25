package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NoticeDisableInfo {

    @03FA(StringJsonAdapterFactory.class)
    @03EW("disable_details")
    public Map<String, Integer> disableDetails;

    @03EW("disable_type")
    public Integer disableType;

    @03EW("feedback_dialog_info")
    public final NoticeDisableDialogInfo feedbackDialogInfo;

    @03EW("turn_off_dialog_info")
    public final NoticeDisableDialogInfo turnOffDialogInfo;

    @03EW("turn_on_dialog_info")
    public final NoticeDisableDialogInfo turnOnDialogInfo;

    public NoticeDisableInfo(Map<String, Integer> map, NoticeDisableDialogInfo noticeDisableDialogInfo, NoticeDisableDialogInfo noticeDisableDialogInfo2, Integer num, NoticeDisableDialogInfo noticeDisableDialogInfo3) {
        this.disableDetails = map;
        this.turnOffDialogInfo = noticeDisableDialogInfo;
        this.turnOnDialogInfo = noticeDisableDialogInfo2;
        this.disableType = num;
        this.feedbackDialogInfo = noticeDisableDialogInfo3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NoticeDisableInfo)) {
            return false;
        }
        NoticeDisableInfo noticeDisableInfo = (NoticeDisableInfo) obj;
        return Intrinsics.LJI(this.disableDetails, noticeDisableInfo.disableDetails) && Intrinsics.LJI(this.turnOffDialogInfo, noticeDisableInfo.turnOffDialogInfo) && Intrinsics.LJI(this.turnOnDialogInfo, noticeDisableInfo.turnOnDialogInfo) && Intrinsics.LJI(this.disableType, noticeDisableInfo.disableType) && Intrinsics.LJI(this.feedbackDialogInfo, noticeDisableInfo.feedbackDialogInfo);
    }
}
