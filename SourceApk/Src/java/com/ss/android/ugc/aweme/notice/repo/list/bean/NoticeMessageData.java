package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NoticeMessageData implements Serializable {

    @03EW("message_button_name")
    public final String messageButtonName;

    @03EW("message_button_type")
    public final int messageButtonType;

    public NoticeMessageData() {
        this(0, "");
    }

    public NoticeMessageData(int i, String str) {
        this.messageButtonType = i;
        this.messageButtonName = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NoticeMessageData)) {
            return false;
        }
        NoticeMessageData noticeMessageData = (NoticeMessageData) obj;
        return this.messageButtonType == noticeMessageData.messageButtonType && Intrinsics.LJI(this.messageButtonName, noticeMessageData.messageButtonName);
    }
}
