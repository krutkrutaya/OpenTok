package com.bytedance.ext_power_list;

import X.06Kn;
import X.C08YI;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AssemViewModelWithItem<S extends 06Kn, ITEM> extends AssemViewModel<S> {
    public ITEM item;
    public C08YI proxy;

    public final ITEM getItem() {
        ITEM item;
        C08YI c08yi = this.proxy;
        if (c08yi == null || (item = (ITEM) c08yi.LL) == null) {
            return null;
        }
        return item;
    }

    public final C08YI getProxy() {
        return this.proxy;
    }

    public final void setItem(ITEM item) {
        this.item = item;
    }

    public final void setProxy(C08YI c08yi) {
        this.proxy = c08yi;
    }
}
