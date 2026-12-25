package com.ss.android.ugc.aweme.feed.suggestfollowing;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.07Ez;
import X.084X;
import X.C0eB2;
import X.C0eB5;
import X.C0eB7;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FYPFollowingSuggestViewModel extends AbsFollowingSuggestViewModel<C0eB2> {
    public final 02zH LLJJIJI = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS146S0000000_18_I1.get$arr$(143));

    public final void La3(Aweme aweme, String str) {
        07Ez.LIZ.getClass();
        if (07Ez.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try show button, aweme ");
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(' ');
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C0eB7(this, aweme, null), 2);
        }
    }

    public final 06Kn defaultState() {
        return new C0eB2(new 084X(new C0eB5(0)));
    }
}
