package com.ss.android.ugc.aweme.story.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SwitchToStoryResponse extends BaseResponse implements Serializable {

    @03EW("aweme")
    public Aweme aweme;

    @03EW("visibility_action")
    public Integer visibilityAction;

    public SwitchToStoryResponse() {
        this(null, null);
    }

    public SwitchToStoryResponse(Aweme aweme, Integer num) {
        this.aweme = aweme;
        this.visibilityAction = num;
    }

    public final SwitchToStoryResponse copy(Aweme aweme, Integer num) {
        return new SwitchToStoryResponse(aweme, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SwitchToStoryResponse)) {
            return false;
        }
        SwitchToStoryResponse switchToStoryResponse = (SwitchToStoryResponse) obj;
        return Intrinsics.LJI(this.aweme, switchToStoryResponse.aweme) && Intrinsics.LJI(this.visibilityAction, switchToStoryResponse.visibilityAction);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final Integer getVisibilityAction() {
        return this.visibilityAction;
    }

    public int hashCode() {
        Aweme aweme = this.aweme;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        Integer num = this.visibilityAction;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final void setAweme(Aweme aweme) {
        this.aweme = aweme;
    }

    public final void setVisibilityAction(Integer num) {
        this.visibilityAction = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitchToStoryResponse(aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", visibilityAction=");
        sbLIZ.append(this.visibilityAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
