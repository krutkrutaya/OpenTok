package com.bytedance.jedi.ext.adapter;

import X.0F0j;
import X.0oCF;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class JediSimpleViewHolder<ITEM> extends JediViewHolder implements 0F0j<ViewModelProvider.Factory> {
    public final Factory LLJJJJLIIL;

    public JediSimpleViewHolder(View view) {
        super(view);
        this.LLJJJJLIIL = 0oCF.LIZ;
    }

    public final ViewModelProvider.Factory Sd() {
        return this.LLJJJJLIIL;
    }

    public abstract void d2(ITEM item);

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void n6(List<Object> list) {
        p6(list, this.LLJJIJIIJIL, this.LLJJIJI);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void p6(List list, int i, Object obj) {
        d2(obj);
    }
}
