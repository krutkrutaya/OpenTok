package com.ss.android.ugc.aweme.aiportrait.detail.model;

import X.06Kn;
import X.0U4E;
import X.C040A;
import X.C0mSW;
import X.C0mSZ;
import X.C138703gi;
import X.C138803gj;
import X.C2583040a;
import X.C339807jk;
import X.C347107lr;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AIPortraitDetailViewModel extends AssemViewModel<C0mSZ> {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public final C138803gj LLJJIJIL;
    public final C347107lr LLJJJ;
    public C2583040a LLJJJIL;
    public boolean LLJJJJ;

    public AIPortraitDetailViewModel() {
        C138803gj c138803gjLIZ = C138703gi.LIZ(0U4E.LIZ);
        this.LLJJIJIL = c138803gjLIZ;
        this.LLJJJ = C339807jk.LIZIZ(c138803gjLIZ);
    }

    public final void Ka3(boolean z) {
        String str = this.LL;
        if (!(!(str == null || str.length() == 0))) {
            str = null;
        }
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = this.LLJJIJI;
        if (str3 == null || str3.length() == 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = this.LLJJIJIIJIL;
        if (str4 != null && str4.length() != 0) {
            str2 = str4;
        }
        setState(AFwS197S0000000_21_I1.get$arr$(25));
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C0mSW(str, str3, str2, z, this, null), 3);
    }

    public final 06Kn defaultState() {
        return new C0mSZ(0);
    }
}
