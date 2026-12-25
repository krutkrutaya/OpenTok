package com.ss.android.ugc.aweme.im.lightinteract.api.assem;

import X.06Kn;
import X.0vLI;
import X.0vxa;
import X.C0M6H;
import X.C0M6I;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatRoomAlphaVideoCommonVM extends AssemViewModel<C0M6I> implements C0M6H {
    public final 06Kn defaultState() {
        return new C0M6I(false);
    }

    @Override // X.C0M6H
    public final boolean isPlaying() {
        return ((C0M6I) getState()).LL;
    }

    @Override // X.C0M6H
    public final void pD1(Function1<? super C0M6I, Unit> function1) {
        withState(new 0vLI(function1));
    }

    @Override // X.C0M6H
    public final void x9(boolean z) {
        setState(new 0vxa(z));
    }
}
