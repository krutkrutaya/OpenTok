package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.SeaPdpLabelsVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.SeaPdpLabelsVO;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276401NpO extends AbstractC274791Nmn<SeaPdpLabelsVO, C276411NpP, C276421NpQ> {
    public C276401NpO(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(03cw r2, 0kpf r3, 0kna r4) {
        return new C276421NpQ(r2, (SeaPdpLabelsVO) r3, r4);
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return new SeaPdpLabelsVH(viewGroup);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new 0knb<SeaPdpLabelsVO, C276421NpQ>(r2, (SeaPdpLabelsVO) r3, r4) { // from class: X.1NpP
            public final Map<String, Function0<Object>> LJIILLIIL() {
                return 02y8.LJ(new Pair("first_screen_labels_combine_info", new AwS528S0100000_38_I1(this, 54)));
            }
        };
    }
}
