package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.story.celebration.CelebrationParam;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecentCelebrationResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("celebration_params")
    public final List<CelebrationParam> celebrationParams;

    public RecentCelebrationResponse() {
        this(null);
    }

    public RecentCelebrationResponse(List<CelebrationParam> list) {
        this.celebrationParams = list;
    }

    public final RecentCelebrationResponse copy(List<CelebrationParam> list) {
        return new RecentCelebrationResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RecentCelebrationResponse) && Intrinsics.LJI(this.celebrationParams, ((RecentCelebrationResponse) obj).celebrationParams);
    }

    public final List<CelebrationParam> getCelebrationParams() {
        return this.celebrationParams;
    }

    public int hashCode() {
        List<CelebrationParam> list = this.celebrationParams;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecentCelebrationResponse(celebrationParams=");
        sbLIZ.append(this.celebrationParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
