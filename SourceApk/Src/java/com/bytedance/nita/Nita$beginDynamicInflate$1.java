package com.bytedance.nita;

import X.04A5;
import X.04wo;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.nita.api.NitaActivityDynamicView;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class Nita$beginDynamicInflate$1 extends NitaActivityDynamicView {
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 04wo LLJJJIL;
    public final /* synthetic */ 04A5 LLJJJJ;

    public Nita$beginDynamicInflate$1(String str, 04wo r2, 04A5 r3) {
        this.LLJJJ = str;
        this.LLJJJIL = r2;
        this.LLJJJJ = r3;
    }

    @Override // com.bytedance.nita.api.NitaActivityDynamicView
    public final 04A5 LJI() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC188421Lgx
    public final 04wo LJII() {
        return this.LLJJJIL;
    }

    public final String LJIIIZ() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.nita.api.NitaActivityDynamicView
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
