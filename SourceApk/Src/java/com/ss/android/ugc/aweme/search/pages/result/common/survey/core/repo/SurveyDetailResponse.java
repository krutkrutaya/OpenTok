package com.ss.android.ugc.aweme.search.pages.result.common.survey.core.repo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SurveyDetailResponse extends BaseResponse {

    @03EW("data")
    public final Data data;

    public SurveyDetailResponse() {
        this(null);
    }

    public SurveyDetailResponse(Data data) {
        this.data = data;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SurveyDetailResponse) && Intrinsics.LJI(this.data, ((SurveyDetailResponse) obj).data);
    }

    public final int hashCode() {
        Data data = this.data;
        if (data == null) {
            return 0;
        }
        return data.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurveyDetailResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
