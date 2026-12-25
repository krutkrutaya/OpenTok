package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2.SeaPdpHeaderVH;

/* renamed from: X.1Nn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275011Nn9 extends AbstractC274791Nmn<SeaPdpHeadBffVO, C275021NnA, C275071NnF> {
    public C275011Nn9(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(03cw r2, 0kpf r3, 0kna r4) {
        return new 0kng<SeaPdpHeadBffVO>(r2, (SeaPdpHeadBffVO) r3, r4) { // from class: X.1NnF
        };
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return new SeaPdpHeaderVH(viewGroup, c274721Nmg.LLJJJ);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new C275021NnA(r2, (SeaPdpHeadBffVO) r3, r4);
    }
}
