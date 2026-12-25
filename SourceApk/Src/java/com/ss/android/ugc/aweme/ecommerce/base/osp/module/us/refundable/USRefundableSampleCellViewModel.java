package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.refundable;

import X.C0jDE;
import X.C0kDT;
import X.C98520jqW;
import X.InterfaceC80440j5w;
import X.InterfaceC98450jqP;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USRefundableSampleCellViewModel extends BaseOspViewModel<C98520jqW, InterfaceC98450jqP> {
    public final InterfaceC80440j5w LL;
    public Function0<Unit> LLJJIJI;
    public final C0kDT LLJJIJIIJIL = new C0jDE() { // from class: X.0kDT
        @Override // X.C0jDE
        public final void LIZ(C0ix5 c0ix5) {
            Function0<Unit> function0 = this.LIZ.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0kDT] */
    public USRefundableSampleCellViewModel(InterfaceC80440j5w interfaceC80440j5w) {
        this.LL = interfaceC80440j5w;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModel
    public final InterfaceC80440j5w Ma3() {
        return this.LL;
    }
}
