package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel;

import X.06Kn;
import X.C275451ZbQ;
import X.InterfaceC275431ZbO;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS35S0010000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TextActionViewModel extends BaseActionViewModel<C275451ZbQ> {
    public final void Ka3(Function1<? super InterfaceC275431ZbO, ? extends InterfaceC275431ZbO> function1) {
        setState(new AwS564S0100000_43_I1(function1, (Function1<? super InterfaceC275431ZbO, ? extends InterfaceC275431ZbO>) 102));
    }

    public final void Py(boolean z) {
        setState(new AwS35S0010000_43_I1(z, 6));
    }

    public final 06Kn defaultState() {
        return new C275451ZbQ(0);
    }
}
