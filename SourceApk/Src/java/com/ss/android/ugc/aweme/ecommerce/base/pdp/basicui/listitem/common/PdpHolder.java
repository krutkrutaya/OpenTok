package com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common;

import X.0jlF;
import X.0kQo;
import X.1Lhj;
import X.C1NWP;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class PdpHolder<T> extends AbsFullSpanVH<T> {
    public PdpHolder(int i, View view, boolean z) {
        super(z ? view : 0kQo.LIZIZ(view.getContext(), i, (ViewGroup) view, false));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public void onCreate() {
        super.onCreate();
        0jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
    }

    public final void onResume() {
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131368372, new C1NWP(((1Lhj) this).LLJJIJI));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
