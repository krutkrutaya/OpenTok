package com.ss.android.ugc.aweme.social.thought.ui.like;

import X.C03M1;
import X.C040A;
import X.C0mFD;
import X.C0mFH;
import X.C138703gi;
import X.C138803gj;
import X.C339807jk;
import X.C347107lr;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SocialThoughtInteractionVM extends ViewModel {
    public final C138803gj LL;
    public final C347107lr LLJJIJI;

    public SocialThoughtInteractionVM() {
        C138803gj c138803gjLIZ = C138703gi.LIZ(new C0mFD(null, false, 63));
        this.LL = c138803gjLIZ;
        this.LLJJIJI = C339807jk.LIZIZ(c138803gjLIZ);
    }

    public final void Ka3(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LL.setValue(new C0mFD(str, true, 46));
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new C0mFH(str, this, null), 2);
    }
}
