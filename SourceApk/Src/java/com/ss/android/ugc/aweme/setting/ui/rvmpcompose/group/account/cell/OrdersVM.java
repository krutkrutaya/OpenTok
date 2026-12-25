package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell;

import X.06Kn;
import X.C0tBS;
import X.C181630uKl;
import X.C181640uKm;
import X.C181650uKn;
import X.C181660uKo;
import X.InterfaceC181670uKp;
import X.InterfaceC181680uKq;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS0S4100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class OrdersVM extends BaseCellSettingsVM<C181660uKo> {
    public final InterfaceC181670uKp LL = ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).orderCenterService().LIZJ();
    public final C181650uKn LLJJIJI = new InterfaceC181680uKq() { // from class: X.0uKn
        @Override // X.InterfaceC181680uKq
        public final void LIZ(String str, String str2, String str3, String str4, boolean z) {
            this.LIZ.setState(new AwS0S4100000_25_I1(030C.LIZ(), str, str3, str4, str2, 0));
        }
    };

    public final 06Kn defaultState() {
        return new C181660uKo(null, null, null, new C181630uKl(this), C0tBS.O0, 2131835051, C0tBS.N0, null, new AwS577S0100000_25_I1(this, 177), null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C181640uKm.LIZ[event.ordinal()] == 1) {
            this.LL.LIZJ(this.LLJJIJI);
        }
    }
}
