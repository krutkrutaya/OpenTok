package com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InterestPointResponse extends BaseResponse {

    @03EW("code")
    public final int code;

    @03EW("interest_word_exit")
    public final Boolean interestExit;

    @03EW("log_id")
    public final String logId;

    @03EW("words")
    public final List<InterestWordResponse> words;

    public InterestPointResponse() {
        this(null, "", 0, Boolean.TRUE);
    }

    public InterestPointResponse(List<InterestWordResponse> list, String str, int i, Boolean bool) {
        this.words = list;
        this.logId = str;
        this.code = i;
        this.interestExit = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterestPointResponse)) {
            return false;
        }
        InterestPointResponse interestPointResponse = (InterestPointResponse) obj;
        return Intrinsics.LJI(this.words, interestPointResponse.words) && Intrinsics.LJI(this.logId, interestPointResponse.logId) && this.code == interestPointResponse.code && Intrinsics.LJI(this.interestExit, interestPointResponse.interestExit);
    }

    public final int hashCode() {
        List<InterestWordResponse> list = this.words;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.logId;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.code) * 31;
        Boolean bool = this.interestExit;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InterestPointResponse(words=");
        sbLIZ.append(this.words);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", interestExit=");
        sbLIZ.append(this.interestExit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
