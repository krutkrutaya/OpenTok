package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.liveslashseat.LiveSlashSeatBffVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.liveslashseat.LiveSlashSeatBffVO;

/* renamed from: X.1Nrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277791Nrd extends AbstractC274791Nmn<LiveSlashSeatBffVO, C277811Nrf, C277841Nri> {
    public C277791Nrd(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(03cw r2, 0kpf r3, 0kna r4) {
        return new 0kng<LiveSlashSeatBffVO>(r2, (LiveSlashSeatBffVO) r3, r4) { // from class: X.1Nri
        };
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return new LiveSlashSeatBffVH(viewGroup);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new 0knb<LiveSlashSeatBffVO, C277841Nri>(r2, (LiveSlashSeatBffVO) r3, r4) { // from class: X.1Nrf
        };
    }
}
