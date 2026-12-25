package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.userrightstyle2.SeaPdpUserRightStyle4VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.userrightstyle2.SeaPdpUserRightStyle4VO;

/* renamed from: X.1Npm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276641Npm extends AbstractC274791Nmn<SeaPdpUserRightStyle4VO, C276631Npl, C276651Npn> {
    public C276641Npm(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(final 03cw r2, 0kpf r3, final 0kna r4) {
        final SeaPdpUserRightStyle4VO seaPdpUserRightStyle4VO = (SeaPdpUserRightStyle4VO) r3;
        return new 0kng<SeaPdpUserRightStyle4VO>(r2, seaPdpUserRightStyle4VO, r4) { // from class: X.1Npn
        };
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return new SeaPdpUserRightStyle4VH(viewGroup);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new C276631Npl(r2, (SeaPdpUserRightStyle4VO) r3, r4);
    }
}
