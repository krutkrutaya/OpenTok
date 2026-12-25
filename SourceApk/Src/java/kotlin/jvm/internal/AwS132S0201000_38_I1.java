package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.032S;
import X.0kQU;
import X.0klq;
import X.0kmo;
import X.C276191Np3;
import Y.ARunnableS27S0201000_38_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpCouponsViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.PdpProductRecommendVH;
import com.ss.android.ugc.aweme.hangout.component.distribute.view.MultiTopLiveDistributeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS132S0201000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S0201000_38_I1(int i, 032S r4, PdpProductRecommendVH pdpProductRecommendVH, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = pdpProductRecommendVH;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S0201000_38_I1(C276191Np3 c276191Np3, int i, LabelDataVO labelDataVO, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c276191Np3;
        this.i2 = i;
        this.l1 = labelDataVO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S0201000_38_I1(SeaPdpCouponsViewHolder seaPdpCouponsViewHolder, Voucher voucher, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = seaPdpCouponsViewHolder;
        this.l1 = voucher;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S0201000_38_I1(MultiTopLiveDistributeAssem multiTopLiveDistributeAssem, RecommendItem recommendItem, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = multiTopLiveDistributeAssem;
        this.l1 = recommendItem;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS132S0201000_38_I1 awS132S0201000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sea_label_");
        sbLIZ.append(System.identityHashCode((C276191Np3) awS132S0201000_38_I1.l0));
        sbLIZ.append('_');
        sbLIZ.append(awS132S0201000_38_I1.i2);
        sbLIZ.append('_');
        sbLIZ.append(((LabelDataVO) awS132S0201000_38_I1.l1).hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS132S0201000_38_I1 awS132S0201000_38_I1) {
        0klq r2 = ((SeaPdpCouponsViewHolder) awS132S0201000_38_I1.l0).C6().LLLILZ;
        if (r2 != null) {
            r2.LJIILIIL(awS132S0201000_38_I1.i2 + 1, (Voucher) awS132S0201000_38_I1.l1);
        }
        Integer costType = ((Voucher) awS132S0201000_38_I1.l1).getCostType();
        if (costType != null && costType.intValue() == 3) {
            0kQU.LIZJ(((RecyclerView.ViewHolder) ((SeaPdpCouponsViewHolder) awS132S0201000_38_I1.l0)).itemView, new 0kmo(), AFwS228S0000000_38_I1.get$arr$(170));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS132S0201000_38_I1 awS132S0201000_38_I1) {
        ((MultiTopLiveDistributeAssem) awS132S0201000_38_I1.l0).et().Ka3((RecommendItem) awS132S0201000_38_I1.l1, awS132S0201000_38_I1.i2, "hangout_cover", null);
        ((MultiTopLiveDistributeAssem) awS132S0201000_38_I1.l0).ot();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS132S0201000_38_I1 awS132S0201000_38_I1) {
        PdpProductRecommendVH pdpProductRecommendVH = (PdpProductRecommendVH) awS132S0201000_38_I1.l0;
        032S r4 = (032S) awS132S0201000_38_I1.l1;
        ((RecyclerView.ViewHolder) pdpProductRecommendVH).itemView.postOnAnimation(new ARunnableS27S0201000_38_I1(awS132S0201000_38_I1.i2, r4, pdpProductRecommendVH, 9));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
