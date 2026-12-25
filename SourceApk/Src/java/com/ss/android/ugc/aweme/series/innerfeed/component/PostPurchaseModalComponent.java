package com.ss.android.ugc.aweme.series.innerfeed.component;

import X.02LM;
import X.C040A;
import X.C0kzW;
import X.C0l3V;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PostPurchaseModalComponent extends BasePanelComponent implements IPostPurchaseModalAbility, InterfaceC129103fA {
    public C0kzW LL;

    @Override // com.ss.android.ugc.aweme.series.innerfeed.component.IPostPurchaseModalAbility
    public final boolean DU0(02LM r9) {
        C0kzW c0kzW = this.LL;
        if (c0kzW == null) {
            return false;
        }
        this.LL = null;
        IPostPurchaseModalService iPostPurchaseModalService = (IPostPurchaseModalService) PluggableExtentionKt.pluggableSpi$default(IPostPurchaseModalService.class, false, false, false, 14, (Object) null);
        return iPostPurchaseModalService != null && iPostPurchaseModalService.LIZIZ(r9, c0kzW);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C0l3V(this, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LL = null;
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1520969751) {
            return null;
        }
        return this;
    }
}
