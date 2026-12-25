package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Collections;
import kotlin.Unit;

/* renamed from: X.0j8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81130j8n extends AbstractC52760Ov6<C81110j8l> implements C0iz3 {
    public final OrderSubmitAssemViewModel LLJJJIL;

    public C81130j8n(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    @Override // X.C0iz3
    public final 09dS<Unit> mi(ChangeInfo changeInfo) {
        C0j75 c0j75 = C0j75.USER_ADDRESS;
        return OrderSubmitAssemViewModel.bd3(this.LLJJJIL, false, !03BU.LJLZ(new Integer[]{Integer.valueOf(c0j75.getValue()), Integer.valueOf(C0j75.LOGISTICS.getValue()), Integer.valueOf(C0j75.UPDATE_MAP_LOCATION.getValue()), Integer.valueOf(C0j75.SKU_QUANTITY.getValue()), Integer.valueOf(C0j75.ADD_NEW_PAYMENT.getValue())}).contains(Integer.valueOf(changeInfo.changeType)), !Collections.singleton(Integer.valueOf(c0j75.getValue())).contains(Integer.valueOf(changeInfo.changeType)), null, false, false, false, null, null, false, null, null, changeInfo, null, null, null, null, null, null, null, null, null, null, false, 33546233);
    }
}
