package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.ChallengeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JPE {
    public final 1ElH LIZ;
    public final ChallengeInfo LIZIZ;
    public final 0twi LIZJ;

    public C1JPE(1ElH r1, ChallengeInfo challengeInfo, 0twi r3) {
        this.LIZ = r1;
        this.LIZIZ = challengeInfo;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JPE)) {
            return false;
        }
        C1JPE c1jpe = (C1JPE) obj;
        return this.LIZ == c1jpe.LIZ && Intrinsics.LJI(this.LIZIZ, c1jpe.LIZIZ) && this.LIZJ == c1jpe.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        0twi r0 = this.LIZJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpotChallengeCacheEntry(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", challengeInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
