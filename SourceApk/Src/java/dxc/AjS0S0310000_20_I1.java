package dxc;

import X.0EBL;
import X.C0jD4;
import X.C0kQU;
import X.C0kQV;
import X.C102950jxf;
import X.C113490kYz;
import X.C121050kll;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticselectaddress.USLogisticSelectAddressItemVH;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS24S0310000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS0S0310000_20_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS0S0310000_20_I1(Object obj, boolean z, Object obj2, Object obj3, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.z3 = z;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AjS0S0310000_20_I1 ajS0S0310000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ((View) ajS0S0310000_20_I1.l0, new C113490kYz(), new AwS125S0110000_20_I1((UserRightDetail) ajS0S0310000_20_I1.l1, ajS0S0310000_20_I1.z3, 38));
            String str = ((UserRightDetail) ajS0S0310000_20_I1.l1).detailPageSchema;
            if (str == null || c0.LJJJJJ(str)) {
                return;
            }
            C0jD4.LIZIZ(((C102950jxf) ajS0S0310000_20_I1.l2).getContext(), str, new LinkedHashMap(), false).open();
        }
    }

    public static final void LIZ$1(AjS0S0310000_20_I1 ajS0S0310000_20_I1, View view) {
        if (view != null) {
            USLogisticSelectAddressItemVH uSLogisticSelectAddressItemVH = (USLogisticSelectAddressItemVH) ajS0S0310000_20_I1.l0;
            C0kQU.LIZJ(((RecyclerView.ViewHolder) uSLogisticSelectAddressItemVH).itemView, new C121050kll(), new AwS24S0310000_20_I1(uSLogisticSelectAddressItemVH, (USLogisticSelectAddressItemVH) ajS0S0310000_20_I1.z3, (boolean) ajS0S0310000_20_I1.l1, (Address) AFwS196S0000000_20_I1.get$arr$(947), (Function1<? super LaneParams, Unit>) 15));
            AddressSelectViewModel.xb3((AddressSelectViewModel) ((USLogisticSelectAddressItemVH) ajS0S0310000_20_I1.l0).LLJLIL.getValue(), view.getContext(), C0kQV.LIZ(((RecyclerView.ViewHolder) ((USLogisticSelectAddressItemVH) ajS0S0310000_20_I1.l0)).itemView), ((ReachableAddress) ajS0S0310000_20_I1.l2).address, 48);
        }
    }

    public static final void LIZ$2(AjS0S0310000_20_I1 ajS0S0310000_20_I1, View view) {
        if (view != null) {
            USLogisticSelectAddressItemVH uSLogisticSelectAddressItemVH = (USLogisticSelectAddressItemVH) ajS0S0310000_20_I1.l0;
            boolean z = ajS0S0310000_20_I1.z3;
            Address address = (Address) ajS0S0310000_20_I1.l1;
            int i = USLogisticSelectAddressItemVH.LLJLILLLLZIIL;
            C0kQU.LIZJ(((RecyclerView.ViewHolder) uSLogisticSelectAddressItemVH).itemView, new C121050kll(), new AwS24S0310000_20_I1(uSLogisticSelectAddressItemVH, (USLogisticSelectAddressItemVH) z, (boolean) address, (Address) null, (Function1<? super LaneParams, Unit>) 15));
            if (ajS0S0310000_20_I1.z3) {
                ((AddressSelectViewModel) ((USLogisticSelectAddressItemVH) ajS0S0310000_20_I1.l0).LLJLIL.getValue()).Fb3((ReachableAddress) ajS0S0310000_20_I1.l2);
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
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
