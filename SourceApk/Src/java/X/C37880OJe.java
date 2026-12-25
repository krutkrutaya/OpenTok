package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.web.experiment.IabCfChallengeConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37880OJe {
    public final String LIZ;
    public final int LIZIZ;
    public final IabCfChallengeConfig LIZJ;
    public final AwemeRawAd LIZLLL;

    public C37880OJe(String str, int i, IabCfChallengeConfig iabCfChallengeConfig, AwemeRawAd awemeRawAd) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = iabCfChallengeConfig;
        this.LIZLLL = awemeRawAd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C37880OJe)) {
            return false;
        }
        C37880OJe c37880OJe = (C37880OJe) obj;
        return Intrinsics.LJI(this.LIZ, c37880OJe.LIZ) && this.LIZIZ == c37880OJe.LIZIZ && Intrinsics.LJI(this.LIZJ, c37880OJe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c37880OJe.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        AwemeRawAd awemeRawAd = this.LIZLLL;
        return iHashCode + (awemeRawAd == null ? 0 : awemeRawAd.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclAdShowTrigger(originalUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rawAd=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
