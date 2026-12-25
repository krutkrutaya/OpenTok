package com.ss.android.ugc.aweme.account.org.create;

import X.AbstractC1550813sr;
import X.C03M1;
import X.C040A;
import X.C08BE;
import X.C138703gi;
import X.C138803gj;
import X.C1749314jm;
import X.C1749914js;
import X.C339807jk;
import X.C347107lr;
import X.C464908Bp;
import X.InterfaceC136503gM;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OrgAccountsListViewModel extends ViewModel {
    public final C08BE LL;
    public final InterfaceC136503gM<AbstractC1550813sr> LLJJIJI;
    public final C138803gj LLJJIJIIJIL;
    public final C347107lr LLJJIJIL;
    public final C138803gj LLJJJ;
    public final C138803gj LLJJJIL;
    public String LLJJJJ;

    public OrgAccountsListViewModel() {
        C08BE c08beLIZ = C464908Bp.LIZ(0, null, null, 7);
        this.LL = c08beLIZ;
        this.LLJJIJI = C339807jk.LJJIIZ(c08beLIZ);
        C138803gj c138803gjLIZ = C138703gi.LIZ(Boolean.FALSE);
        this.LLJJIJIIJIL = c138803gjLIZ;
        this.LLJJIJIL = C339807jk.LIZIZ(c138803gjLIZ);
        C138803gj c138803gjLIZ2 = C138703gi.LIZ(C1749914js.LIZ);
        this.LLJJJ = c138803gjLIZ2;
        this.LLJJJIL = c138803gjLIZ2;
    }

    public final void Ka3() {
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new C1749314jm(this, null), 2);
    }
}
