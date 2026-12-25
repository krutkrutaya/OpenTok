package com.bytedance.android.livesdk.comp.impl.subscription.legacy;

import X.C155110hJo;
import X.InterfaceC156370hLq;
import android.os.Bundle;
import android.view.LayoutInflater;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscriptionHighlightFragment extends LiveDialogFragment implements InterfaceC156370hLq {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvHELIOSOyYjPCwjJ2E/LSItKjZ9GzAuOiwhITU4ICA9ACwrISM6Ly04Dz0yLygpJzs=";

    @Override // X.InterfaceC156370hLq
    public final void LJIL(int i, int i2, int i3, int i4) {
    }

    public final C155110hJo createParams() {
        return new C155110hJo(2131567762);
    }

    public final boolean isSheet() {
        return true;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }
}
