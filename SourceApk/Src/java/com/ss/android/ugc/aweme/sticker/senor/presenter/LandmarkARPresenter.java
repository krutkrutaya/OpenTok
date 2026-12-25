package com.ss.android.ugc.aweme.sticker.senor.presenter;

import X.02nn;
import X.InterfaceC213560wQu;
import X.InterfaceC213780wRG;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class LandmarkARPresenter extends BaseSenorPresenter {
    public final InterfaceC213780wRG LLJJJ;

    public LandmarkARPresenter(02nn r2, LifecycleOwner lifecycleOwner, boolean z, InterfaceC213560wQu interfaceC213560wQu) {
        super(r2, lifecycleOwner, null);
        this.LLJJJ = interfaceC213560wQu.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.sticker.senor.presenter.BaseSenorPresenter
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.sticker.senor.presenter.BaseSenorPresenter
    public final void unRegister() {
        super.unRegister();
        this.LLJJJ.LIZ(false);
    }
}
