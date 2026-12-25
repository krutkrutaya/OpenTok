package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod.SeaPdpPurchaseMethodBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod.SeaPdpPurchaseMethodVH;

/* renamed from: X.1Npw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276741Npw extends AbstractC274791Nmn<SeaPdpPurchaseMethodBffVO, C276761Npy, C276771Npz> {
    public C276741Npw(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(03cw r2, 0kpf r3, 0kna r4) {
        return new 0kng<SeaPdpPurchaseMethodBffVO>(r2, (SeaPdpPurchaseMethodBffVO) r3, r4) { // from class: X.1Npz
        };
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return new SeaPdpPurchaseMethodVH(viewGroup);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new 0knb<SeaPdpPurchaseMethodBffVO, C276771Npz>(r2, (SeaPdpPurchaseMethodBffVO) r3, r4) { // from class: X.1Npy
        };
    }
}
