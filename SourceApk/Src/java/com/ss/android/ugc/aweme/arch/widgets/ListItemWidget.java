package com.ss.android.ugc.aweme.arch.widgets;

import X.C1VU9;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class ListItemWidget<P extends C1VU9> extends Widget {
    public C1VU9 LLJJJJJIL;

    public void LJIILJJIL(C1VU9 c1vu9) {
        this.LLJJJJJIL = c1vu9;
    }

    public boolean LJIILL(RecyclerView.ViewHolder viewHolder) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
