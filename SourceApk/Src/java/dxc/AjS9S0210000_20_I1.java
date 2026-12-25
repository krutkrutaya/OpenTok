package dxc;

import X.00fM;
import X.0304;
import X.0EBL;
import X.C0kL7;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import java.util.List;
import kotlin.jvm.internal.AwS61S0210000_20_I1;
import q4c.n0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS9S0210000_20_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS9S0210000_20_I1(Object obj, Object obj2, boolean z, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void LIZ$0(AjS9S0210000_20_I1 ajS9S0210000_20_I1, View view) {
        if (view != null) {
            DeliveryInstructionItemViewHolder deliveryInstructionItemViewHolder = (DeliveryInstructionItemViewHolder) ajS9S0210000_20_I1.l0;
            C0kL7 c0kL7 = (C0kL7) ajS9S0210000_20_I1.l1;
            boolean z = ajS9S0210000_20_I1.z2;
            DeliveryInstructionViewModel deliveryInstructionViewModelV6 = deliveryInstructionItemViewHolder.v6();
            deliveryInstructionViewModelV6.getClass();
            deliveryInstructionViewModelV6.withState(new AwS61S0210000_20_I1(deliveryInstructionViewModelV6, c0kL7, true, 0));
            if (c0kL7.LIZIZ || !z) {
                return;
            }
            deliveryInstructionItemViewHolder.LLJZ = true;
        }
    }

    public static final void LIZ$1(AjS9S0210000_20_I1 ajS9S0210000_20_I1, View view) {
        if (view != null) {
            00fM.LJLLLLLL(8, ((n0) ajS9S0210000_20_I1.l0).getShowMoreContainerFromXml());
            ((n0) ajS9S0210000_20_I1.l0).setHasClickShowMore(true);
            Boolean bool = ((UserRightDetail) ajS9S0210000_20_I1.l1).descExpand;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
            Boolean bool2 = ((UserRightDetail) ajS9S0210000_20_I1.l1).showChevron;
            boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
            Integer num = ((UserRightDetail) ajS9S0210000_20_I1.l1).expandDescCount;
            int iIntValue = num != null ? num.intValue() : 0;
            List<UserRightDesc> list = ((UserRightDetail) ajS9S0210000_20_I1.l1).userRightDesc;
            if (list != null) {
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    UserRightDesc userRightDesc = (UserRightDesc) obj;
                    if (i >= iIntValue) {
                        ((n0) ajS9S0210000_20_I1.l0).K(i, ajS9S0210000_20_I1.z2, zBooleanValue2, zBooleanValue, userRightDesc);
                    }
                    i = i2;
                }
            }
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
