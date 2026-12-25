package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreateThoughtResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("thought_info")
    public final ThoughtInfo thoughtInfo;

    public CreateThoughtResponse() {
        this(null);
    }

    public CreateThoughtResponse(ThoughtInfo thoughtInfo) {
        this.thoughtInfo = thoughtInfo;
    }

    public final CreateThoughtResponse copy(ThoughtInfo thoughtInfo) {
        return new CreateThoughtResponse(thoughtInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CreateThoughtResponse) && Intrinsics.LJI(this.thoughtInfo, ((CreateThoughtResponse) obj).thoughtInfo);
    }

    public final ThoughtInfo getThoughtInfo() {
        return this.thoughtInfo;
    }

    public int hashCode() {
        ThoughtInfo thoughtInfo = this.thoughtInfo;
        if (thoughtInfo == null) {
            return 0;
        }
        return thoughtInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateThoughtResponse(thoughtInfo=");
        sbLIZ.append(this.thoughtInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
