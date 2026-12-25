package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class NoticeDisableDialogInfo {

    @03EW("strategy_options")
    public final List<NoticeDisableActionInfo> actionList;

    @03EW("title")
    public final String title;

    @03EW("toast")
    public final String toast;

    public NoticeDisableDialogInfo(String str, List<NoticeDisableActionInfo> list, String str2) {
        this.title = str;
        this.actionList = list;
        this.toast = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NoticeDisableDialogInfo)) {
            return false;
        }
        NoticeDisableDialogInfo noticeDisableDialogInfo = (NoticeDisableDialogInfo) obj;
        return Intrinsics.LJI(this.title, noticeDisableDialogInfo.title) && Intrinsics.LJI(this.actionList, noticeDisableDialogInfo.actionList) && Intrinsics.LJI(this.toast, noticeDisableDialogInfo.toast);
    }
}
