package com.ss.android.ugc.aweme.story.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ContentReuseResponse extends BaseResponse {

    @03EW("allow_reuse_of_content")
    public final Integer allowReuseOfContent;

    public ContentReuseResponse() {
        this(5);
    }

    public ContentReuseResponse(Integer num) {
        this.allowReuseOfContent = num;
    }

    public final boolean LJJIII() {
        Integer num = this.allowReuseOfContent;
        return num != null && num.intValue() == 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ContentReuseResponse) && Intrinsics.LJI(this.allowReuseOfContent, ((ContentReuseResponse) obj).allowReuseOfContent);
    }

    public final int hashCode() {
        Integer num = this.allowReuseOfContent;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentReuseResponse(allowReuseOfContent=");
        sbLIZ.append(this.allowReuseOfContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
