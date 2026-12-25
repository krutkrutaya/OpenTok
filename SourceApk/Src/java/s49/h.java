package s49;

import X.04eV;
import X.07W2;
import X.07ZW;
import X.0NEU;
import X.C1SU3;
import com.ss.android.ugc.aweme.challenge.model.SearchSugChallengeList;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class h extends 07W2<0NEU, C1SU3> {
    public final void LJIILJJIL() {
        04eV r0 = ((07W2) this).LLJJIJI;
        if (r0 != null) {
            ((C1SU3) r0).Uk();
        }
    }

    public final void onFailed(Exception exc) {
        04eV r0 = ((07W2) this).LLJJIJI;
        if (r0 != null) {
            ((C1SU3) r0).Cl(exc);
        }
    }

    public final void onSuccess() {
        07ZW r0;
        04eV r1 = ((07W2) this).LLJJIJI;
        if (r1 == null || (r0 = ((07W2) this).LL) == null) {
            return;
        }
        ((C1SU3) r1).Pg2((SearchSugChallengeList) r0.getData());
    }
}
