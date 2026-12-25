package dxc;

import X.0EBL;
import X.0klq;
import X.0nwO;
import X.1ESL;
import X.C0KCO;
import X.C1NZ2;
import X.C277931Nrr;
import X.C286491ODn;
import X.InterfaceC277961Nru;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.impression.SeaPdpReviewFilterViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink.ProductInterlinkItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS4S0201000_38_I1 extends 0EBL {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS4S0201000_38_I1(Object obj, Object obj2, int i, int i2) {
        super(700L);
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void LIZ$0(AjS4S0201000_38_I1 ajS4S0201000_38_I1, View view) {
        if (view == null || ((SeaPdpReviewFilterViewHolder) ajS4S0201000_38_I1.l0).w6().LLLZIL.LIZ()) {
            return;
        }
        1ESL r1 = ((SeaPdpReviewFilterViewHolder) ajS4S0201000_38_I1.l0).w6().LLLZIL;
        ReviewFilterStruct reviewFilterStruct = (ReviewFilterStruct) ajS4S0201000_38_I1.l1;
        String str = reviewFilterStruct.filterId;
        String str2 = reviewFilterStruct.nameEng;
        Integer num = reviewFilterStruct.type;
        1ESL.LIZJ(r1, view, "review_entrance", "impression_tag", (String) null, str, str2, num != null ? num.toString() : null, ((ReviewFilterStruct) ajS4S0201000_38_I1.l1).count, 1, ((SeaPdpReviewFilterViewHolder) ajS4S0201000_38_I1.l0).w6().LLLLZLLLI.LJIIJ(), (C0KCO) null, 7168);
        0klq r3 = ((SeaPdpReviewFilterViewHolder) ajS4S0201000_38_I1.l0).w6().LLLILZ;
        if (r3 != null) {
            r3.LJIJI(ajS4S0201000_38_I1.i2, (ReviewFilterStruct) ajS4S0201000_38_I1.l1, "review_entrance");
        }
    }

    public static final void LIZ$1(AjS4S0201000_38_I1 ajS4S0201000_38_I1, View view) {
        if (view != null) {
            ((InterfaceC277961Nru) ajS4S0201000_38_I1.l0).LIZIZ(ajS4S0201000_38_I1.i2, ((C277931Nrr) ajS4S0201000_38_I1.l1).LLJJJJJIL);
        }
    }

    public static final void LIZ$2(AjS4S0201000_38_I1 ajS4S0201000_38_I1, View view) {
        if (view != null) {
            ((C1NZ2) ajS4S0201000_38_I1.l0).LLJJIJI.j5(ajS4S0201000_38_I1.i2, (ProductInterlinkItemVO) ajS4S0201000_38_I1.l1);
        }
    }

    public static final void LIZ$3(AjS4S0201000_38_I1 ajS4S0201000_38_I1, View view) {
        0nwO r2;
        if (view == null || (r2 = ((C286491ODn) ajS4S0201000_38_I1.l0).LLJJIJIL) == null) {
            return;
        }
        r2.LIZ(ajS4S0201000_38_I1.i2, ((RecyclerView.ViewHolder) ajS4S0201000_38_I1.l1).itemView);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
