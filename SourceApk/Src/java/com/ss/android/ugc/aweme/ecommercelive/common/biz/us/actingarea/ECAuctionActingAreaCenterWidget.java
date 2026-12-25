package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.actingarea;

import X.0J6q;
import X.0NRn;
import X.0PhZ;
import X.0Pha;
import X.C196180Swa;
import X.C196340Swq;
import X.C197670Syz;
import X.C201350TBt;
import X.InterfaceC192470Sqb;
import X.InterfaceC193050SrX;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ECAuctionActingAreaCenterWidget extends 0NRn implements LifecycleEventObserver {
    public final Context LLJJIJIIJIL;
    public C196340Swq LLJJIJIL;
    public LifecycleOwner LLJJJ;

    public ECAuctionActingAreaCenterWidget(Context context) {
        this.LLJJIJIIJIL = context;
    }

    public final String LIZ() {
        return "ec_shop";
    }

    public final Object LJLIIIL() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new C196340Swq(this.LLJJIJIIJIL);
        }
        return this.LLJJIJIL;
    }

    public final void LJLIIL(ViewModel viewModel, InterfaceC192470Sqb interfaceC192470Sqb) {
        C196180Swa c196180Swa;
        ((AbsSlotWidget) this).LL = viewModel;
        ((AbsSlotWidget) this).LLJJIJI = interfaceC192470Sqb;
        LifecycleOwner lifecycleOwner = interfaceC192470Sqb.getLifecycleOwner();
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().addObserver(this);
        } else {
            lifecycleOwner = null;
        }
        this.LLJJJ = lifecycleOwner;
        C196340Swq c196340Swq = this.LLJJIJIL;
        if (c196340Swq == null || (c196180Swa = c196340Swq.LL) == null) {
            return;
        }
        List<0Pha> list = C197670Syz.LIZ;
        C197670Syz.LJ(new 0PhZ(c196180Swa, "acting_area"));
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_EC_AUCTION_ACTING_AREA;
    }

    public final void onDestroy() {
        C196180Swa c196180Swa;
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.LLJJJ;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJJ = null;
        C196340Swq c196340Swq = this.LLJJIJIL;
        if (c196340Swq == null || (c196180Swa = c196340Swq.LL) == null) {
            return;
        }
        List<0Pha> list = C197670Syz.LIZ;
        C197670Syz.LJ(new C201350TBt(c196180Swa, "acting_area"));
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void prepareToShow(Map<String, Object> map, InterfaceC193050SrX interfaceC193050SrX) {
        interfaceC193050SrX.LIZ(true);
    }
}
