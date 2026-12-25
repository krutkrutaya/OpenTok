package com.bytedance.ies.sdk.widgets;

import X.00G4;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStore;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CellDataChannelProvider$newViewModel$store$1 extends 00G4 {
    public final /* synthetic */ ViewModelStore $viewModelStore;

    public CellDataChannelProvider$newViewModel$store$1(ViewModelStore viewModelStore) {
        this.$viewModelStore = viewModelStore;
    }

    public void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentDestroyed(fragmentManager, fragment);
        this.$viewModelStore.clear();
    }
}
