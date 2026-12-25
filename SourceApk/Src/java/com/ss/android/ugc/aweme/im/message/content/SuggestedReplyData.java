package com.ss.android.ugc.aweme.im.message.content;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SuggestedReplyData extends BaseContent {

    @03EW("content")
    public final List<String> content;

    @03EW("is_loading")
    public final boolean isLoading;

    @03EW("is_start")
    public final boolean isStart;

    public SuggestedReplyData() {
        this(null, false, false);
    }

    public SuggestedReplyData(List<String> list, boolean z, boolean z2) {
        this.content = list;
        this.isLoading = z;
        this.isStart = z2;
    }

    public final SuggestedReplyData copy(List<String> list, boolean z, boolean z2) {
        return new SuggestedReplyData(list, z, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestedReplyData)) {
            return false;
        }
        SuggestedReplyData suggestedReplyData = (SuggestedReplyData) obj;
        return Intrinsics.LJI(this.content, suggestedReplyData.content) && this.isLoading == suggestedReplyData.isLoading && this.isStart == suggestedReplyData.isStart;
    }

    public final List<String> getContent() {
        return this.content;
    }

    public int hashCode() {
        List<String> list = this.content;
        return ((((list == null ? 0 : list.hashCode()) * 31) + 00fM.T2(this.isLoading)) * 31) + 00fM.T2(this.isStart);
    }

    public final boolean isLoading() {
        return this.isLoading;
    }

    public final boolean isStart() {
        return this.isStart;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedReplyData(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.isLoading);
        sbLIZ.append(", isStart=");
        sbLIZ.append(this.isStart);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
