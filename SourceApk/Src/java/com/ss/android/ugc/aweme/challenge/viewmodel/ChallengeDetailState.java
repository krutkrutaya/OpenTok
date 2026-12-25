package com.ss.android.ugc.aweme.challenge.viewmodel;

import X.02y4;
import X.0Kig;
import X.0Kih;
import X.0Kii;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ChallengeDetailState implements 0Kig {
    public final 0Kih<ChallengeDetail> challengeDetail;

    public ChallengeDetailState() {
        this(0Kii.LIZ);
    }

    public ChallengeDetailState(0Kih<? extends ChallengeDetail> r1) {
        this.challengeDetail = r1;
    }

    public final ChallengeDetailState copy(0Kih<? extends ChallengeDetail> r2) {
        return new ChallengeDetailState(r2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChallengeDetailState) && Intrinsics.LJI(this.challengeDetail, ((ChallengeDetailState) obj).challengeDetail);
    }

    public final 0Kih<ChallengeDetail> getChallengeDetail() {
        return this.challengeDetail;
    }

    public int hashCode() {
        return this.challengeDetail.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChallengeDetailState(challengeDetail=");
        sbLIZ.append(this.challengeDetail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
