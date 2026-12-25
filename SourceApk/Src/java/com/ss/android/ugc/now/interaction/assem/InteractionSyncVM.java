package com.ss.android.ugc.now.interaction.assem;

import X.C215381Mpr;
import X.C215391Mps;
import X.InterfaceC115906Kn;
import X.InterfaceC214011Mne;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.now.interaction.api.InteractionSyncViewModelState;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InteractionSyncVM extends AssemViewModel<InteractionSyncViewModelState> implements InterfaceC214011Mne {
    @Override // X.InterfaceC214011Mne
    public final void Up1(long j, String str, boolean z, boolean z2) {
        setState(new C215391Mps(j, z, z2, str));
    }

    public final InterfaceC115906Kn defaultState() {
        return new InteractionSyncViewModelState(null, null, null, null, null, null, new User(), null);
    }

    @Override // X.InterfaceC214011Mne
    public final void vw(long j, String str) {
        setState(new C215381Mpr(j, str));
    }
}
