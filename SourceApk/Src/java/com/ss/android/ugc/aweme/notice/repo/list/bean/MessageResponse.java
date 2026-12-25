package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MessageResponse extends BaseResponse {

    @03EW("messages")
    public final MessageItem item;

    @03EW("log_pb")
    public final LogPbBean mLogPbBean;

    public MessageResponse() {
        this(null, null);
    }

    public MessageResponse(MessageItem messageItem, LogPbBean logPbBean) {
        this.item = messageItem;
        this.mLogPbBean = logPbBean;
    }

    public final MessageResponse copy(MessageItem messageItem, LogPbBean logPbBean) {
        return new MessageResponse(messageItem, logPbBean);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MessageResponse)) {
            return false;
        }
        MessageResponse messageResponse = (MessageResponse) obj;
        return Intrinsics.LJI(this.item, messageResponse.item) && Intrinsics.LJI(this.mLogPbBean, messageResponse.mLogPbBean);
    }

    public final MessageItem getItem() {
        return this.item;
    }

    public final LogPbBean getMLogPbBean() {
        return this.mLogPbBean;
    }

    public int hashCode() {
        MessageItem messageItem = this.item;
        int iHashCode = (messageItem == null ? 0 : messageItem.hashCode()) * 31;
        LogPbBean logPbBean = this.mLogPbBean;
        return iHashCode + (logPbBean != null ? logPbBean.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageResponse(item=");
        sbLIZ.append(this.item);
        sbLIZ.append(", mLogPbBean=");
        sbLIZ.append(this.mLogPbBean);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
