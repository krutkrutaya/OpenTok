package com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root;

import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lv;
import X.15Q4;
import X.C218420wYk;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class GiftPanelSubLeafIntents extends ViewModel {
    public final 049E LL;
    public final 07lv LLJJIJI;

    public GiftPanelSubLeafIntents() {
        049E r0 = 048Y.LIZIZ(0, 1, 048R.SUSPEND, 1);
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZ(r0);
    }

    public final void Ka3(15Q4 r5) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C218420wYk(this, r5, null), 3);
    }
}
