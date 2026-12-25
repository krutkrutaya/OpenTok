package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel;

import X.06Kn;
import X.084X;
import X.0hrv;
import X.C1925716gX;
import X.C1943416jO;
import X.InterfaceC38290Ncb;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PrivilegeDetailItemAssemViewModel extends AssemViewModel<0hrv> {
    public C1925716gX LL;
    public final C1943416jO LLJJIJI = new InterfaceC38290Ncb() { // from class: X.16jO
        @Override // X.InterfaceC38290Ncb
        public final void DG(C1930916hN c1930916hN) {
            this.LL.setState(new C1943516jP(c1930916hN));
            C1925716gX c1925716gX = this.LL.LL;
            if (c1925716gX != null) {
                c1925716gX.invoke(c1930916hN);
            }
        }

        @Override // X.InterfaceC38290Ncb
        public final void OW(C1931016hO c1931016hO, boolean z) {
            this.LL.setState(new C1943616jQ(c1931016hO));
            C1925716gX c1925716gX = this.LL.LL;
            if (c1925716gX != null) {
                c1925716gX.invoke(c1931016hO);
            }
        }

        @Override // X.InterfaceC38290Ncb
        public final void qm(0ARJ<n> r1) {
        }
    };

    public final 06Kn defaultState() {
        return new 0hrv((084X) null);
    }
}
