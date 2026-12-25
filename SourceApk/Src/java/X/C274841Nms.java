package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.myna.SeaPdpBodyMynaCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.myna.SeaPdpBodyMynaVH;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.myna.SeaSkuMynaCell;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECPdpSeaSkuBffUpdateConfigModel;

/* renamed from: X.1Nms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274841Nms extends AbstractC274791Nmn<0kmw, 1Dmn, 1DsI> {
    public C274841Nms(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kea<?> LIZ(0knb<?, ?> r3) {
        1Dmn r32;
        if (!(r3 instanceof 1Dmn) || (r32 = (1Dmn) r3) == null) {
            return null;
        }
        return new C274801Nmo(r32);
    }

    @Override // X.AbstractC274791Nmn
    public final Class<SeaSkuMynaCell> LIZIZ() {
        return SeaSkuMynaCell.class;
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(03cw r2, 0kpf r3, 0kna r4) {
        return new 1DsI(r2, (0kmw) r3, r4);
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder<1Dmn> LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        Integer num;
        0kcx.LIZ.getClass();
        0kBm.LIZ.getClass();
        return (0kBm.LIZLLL() && (num = ((ECPdpSeaSkuBffUpdateConfigModel) 0kcx.LIZJ.getValue()).pdpCardAdapterEnable) != null && num.intValue() == 1) ? new SeaPdpBodyMynaCardVH(viewGroup) : new SeaPdpBodyMynaVH(viewGroup);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new 1Dmn(r2, (0kmw) r3, r4);
    }
}
