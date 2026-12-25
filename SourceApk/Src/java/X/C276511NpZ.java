package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.productextrainfo.SeaPdpProductExtraInfoVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.productextrainfo.SeaPdpProductExtraInfoVO;

/* renamed from: X.1NpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276511NpZ extends AbstractC274791Nmn<SeaPdpProductExtraInfoVO, C276521Npa, C276531Npb> {
    public C276511NpZ(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(03cw r2, 0kpf r3, 0kna r4) {
        return new 0kng<SeaPdpProductExtraInfoVO>(r2, (SeaPdpProductExtraInfoVO) r3, r4) { // from class: X.1Npb
        };
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return new SeaPdpProductExtraInfoVH(viewGroup);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new 0knb<SeaPdpProductExtraInfoVO, C276531Npb>(r2, (SeaPdpProductExtraInfoVO) r3, r4) { // from class: X.1Npa
        };
    }
}
