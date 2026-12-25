package com.bytedance.ies.sdk.widgets;

import X.01tz;
import X.02zz;
import X.039i;
import X.03cf;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CellDataChannelProvider {
    public final Fragment fragment;
    public final int rootHashCode;
    public final 039i<DataChannel> viewModelClass = 02zz.LIZ(DataChannel.class);
    public final Function0<String> keyFactory = new CellDataChannelProvider$keyFactory$1(this);
    public final Function0<ViewModelProvider.Factory> factoryProducer = new CellDataChannelProvider$factoryProducer$1();

    public CellDataChannelProvider(int i, Fragment fragment) {
        this.rootHashCode = i;
        this.fragment = fragment;
    }

    private final DataChannel newViewModel() {
        ViewModelStore viewModelStore;
        ViewModelProvider.Factory factory = (ViewModelProvider.Factory) this.factoryProducer.invoke();
        try {
            viewModelStore = this.fragment.getViewModelStore();
        } catch (IllegalStateException unused) {
            viewModelStore = new ViewModelStore();
            FragmentManager fragmentManager = this.fragment.getFragmentManager();
            if (fragmentManager != null) {
                fragmentManager.LL(new newViewModel.store.1(viewModelStore), false);
            }
        }
        return new ViewModelProvider(viewModelStore, factory, 01tz.LIZJ).get((String) this.keyFactory.invoke(), 03cf.LIZ(this.viewModelClass));
    }

    public final DataChannel getValue() {
        return newViewModel();
    }
}
