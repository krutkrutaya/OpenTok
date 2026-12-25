package com.ss.android.ugc.tiktok.im.contact.selector.impl.vm;

import X.06Kn;
import X.C0wLT;
import X.C0wMO;
import X.C0wNT;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorStatusVM extends AssemViewModel<C0wNT> implements C0wLT {
    @Override // X.C0wLT
    public final void Vj1(C0wMO c0wMO) {
        setStateImmediate(new AwS546S0100000_25_I1(c0wMO, 168));
    }

    public final 06Kn defaultState() {
        return new C0wNT(null);
    }
}
