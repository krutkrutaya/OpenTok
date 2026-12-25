package com.ss.android.ugc.aweme.im.message.content;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class IMSuggestedReplyContent extends BaseContent {

    @03EW("handler_type_key")
    public final String handlerTypeKey;

    @03EW("is_loading")
    public final boolean isLoading;

    @03EW("replies")
    public final List<IMSuggestedReply> replies;

    @03EW("show_hint")
    public final boolean showHint;

    public IMSuggestedReplyContent() {
        this(null, false, false, null);
    }

    public IMSuggestedReplyContent(String str, boolean z, boolean z2, List<IMSuggestedReply> list) {
        this.handlerTypeKey = str;
        this.isLoading = z;
        this.showHint = z2;
        this.replies = list;
    }

    public final IMSuggestedReplyContent copy(String str, boolean z, boolean z2, List<IMSuggestedReply> list) {
        return new IMSuggestedReplyContent(str, z, z2, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMSuggestedReplyContent)) {
            return false;
        }
        IMSuggestedReplyContent iMSuggestedReplyContent = (IMSuggestedReplyContent) obj;
        return Intrinsics.LJI(this.handlerTypeKey, iMSuggestedReplyContent.handlerTypeKey) && this.isLoading == iMSuggestedReplyContent.isLoading && this.showHint == iMSuggestedReplyContent.showHint && Intrinsics.LJI(this.replies, iMSuggestedReplyContent.replies);
    }

    public final String getHandlerTypeKey() {
        return this.handlerTypeKey;
    }

    public final List<IMSuggestedReply> getReplies() {
        return this.replies;
    }

    public final boolean getShowHint() {
        return this.showHint;
    }

    public int hashCode() {
        String str = this.handlerTypeKey;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.isLoading)) * 31) + 00fM.T2(this.showHint)) * 31;
        List<IMSuggestedReply> list = this.replies;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final boolean isLoading() {
        return this.isLoading;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSuggestedReplyContent(handlerTypeKey=");
        sbLIZ.append(this.handlerTypeKey);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.isLoading);
        sbLIZ.append(", showHint=");
        sbLIZ.append(this.showHint);
        sbLIZ.append(", replies=");
        sbLIZ.append(this.replies);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
