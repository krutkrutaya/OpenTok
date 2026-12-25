package com.ss.android.ugc.aweme.ecommerce.search.vision.guide;

import X.06Kn;
import X.C09710GPi;
import X.C09810GPs;
import X.C210120ysb;
import X.InterfaceC09730GPk;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ECPhotoSearchBubbleVM extends AssemViewModel<C09710GPi> implements InterfaceC09730GPk {
    @Override // X.InterfaceC09730GPk
    public final void I61(View view) {
        setState(new C210120ysb(view));
    }

    public final 06Kn defaultState() {
        return new C09710GPi(null);
    }

    @Override // X.InterfaceC09730GPk
    public final void s() {
        setState(new C09810GPs());
    }
}
