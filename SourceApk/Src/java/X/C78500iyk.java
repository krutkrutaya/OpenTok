package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import java.util.List;

/* renamed from: X.0iyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78500iyk extends AbstractC52760Ov6<C78490iyj> implements InterfaceC78510iyl {
    public final InterfaceC80440j5w LLJJJIL;

    public C78500iyk(InterfaceC80440j5w interfaceC80440j5w) {
        this.LLJJJIL = interfaceC80440j5w;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C78490iyj(0);
    }

    @Override // X.InterfaceC78510iyl
    public final List<ShopOrderNew> LJLZ(BillInfoData billInfoData) {
        return C82720jEq.LJI(billInfoData);
    }
}
