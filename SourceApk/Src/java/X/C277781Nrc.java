package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorVH;

/* renamed from: X.1Nrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277781Nrc extends AbstractC274791Nmn<SeaPdpPropImageSelectorBffVO, C277771Nrb, C277851Nrj> {
    public C277781Nrc(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(03cw r2, 0kpf r3, 0kna r4) {
        return new 0kng<SeaPdpPropImageSelectorBffVO>(r2, (SeaPdpPropImageSelectorBffVO) r3, r4) { // from class: X.1Nrj
        };
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return new SeaPdpPropImageSelectorVH(viewGroup);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new C277771Nrb(r2, (SeaPdpPropImageSelectorBffVO) r3, r4);
    }
}
