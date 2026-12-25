package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerBffVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.richtext.SeaSkuRichTextCell;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECPdpSeaSkuBffUpdateConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274851Nmt extends AbstractC274791Nmn<SeaPdpRichTextContainerBffVO, C276021Nom, C274871Nmv> {
    public C274851Nmt(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kea<?> LIZ(0knb<?, ?> r3) {
        final C276021Nom c276021Nom;
        if (!(r3 instanceof C276021Nom) || (c276021Nom = (C276021Nom) r3) == null) {
            return null;
        }
        return new 0kea<C276021Nom>(c276021Nom) { // from class: X.1Nmu
            public final C276021Nom LL;

            {
                this.LL = c276021Nom;
            }

            public final /* bridge */ /* synthetic */ Object a2() {
                return this.LL;
            }

            public final boolean areContentsTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final boolean areItemTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C274861Nmu) && Intrinsics.LJI(this.LL, ((C274861Nmu) obj).LL);
            }

            public final Object getChangePayload(07QX r2) {
                return null;
            }

            public final int hashCode() {
                return this.LL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SeaSkuRichTextViewModel(vm=");
                sbLIZ.append(this.LL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    @Override // X.AbstractC274791Nmn
    public final Class<SeaSkuRichTextCell> LIZIZ() {
        return SeaSkuRichTextCell.class;
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(final 03cw r2, 0kpf r3, final 0kna r4) {
        final SeaPdpRichTextContainerBffVO seaPdpRichTextContainerBffVO = (SeaPdpRichTextContainerBffVO) r3;
        return new 0kng<SeaPdpRichTextContainerBffVO>(r2, seaPdpRichTextContainerBffVO, r4) { // from class: X.1Nmv
        };
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder<C276021Nom> LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        Integer num;
        0kcx.LIZ.getClass();
        0kBm.LIZ.getClass();
        return (0kBm.LIZLLL() && (num = ((ECPdpSeaSkuBffUpdateConfigModel) 0kcx.LIZJ.getValue()).pdpCardAdapterEnable) != null && num.intValue() == 1) ? new SeaPdpRichTextContainerCardVH(viewGroup) : new SeaPdpRichTextContainerBffVH(viewGroup);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new C276021Nom(r2, (SeaPdpRichTextContainerBffVO) r3, r4);
    }
}
