package Y;

import X.0361;
import X.039F;
import X.03KJ;
import X.C0jDY;
import X.C0kQU;
import X.C115370kcb;
import X.C121050kll;
import X.C90790je3;
import X.EnumC103730jyv;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BnplInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bnpl.PdpPaymentModuleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.jvm.internal.AwS44S0301000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS25S0301000_20_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS25S0301000_20_I1(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i3 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$0(ACListenerS25S0301000_20_I1 aCListenerS25S0301000_20_I1, View view) {
        03KJ r6 = new 03KJ();
        String str = "select";
        r6.element = "select";
        BnplInfo bnplInfo = ((C115370kcb) ((PdpPaymentModuleViewHolder) aCListenerS25S0301000_20_I1.l0).LLJJIJI).LIZ;
        if (bnplInfo == null || !Intrinsics.LJI(bnplInfo.isAuth, Boolean.TRUE)) {
            ((PdpPaymentModuleViewHolder) aCListenerS25S0301000_20_I1.l0).C6();
        } else {
            if (((0361) aCListenerS25S0301000_20_I1.l1).LIZJ()) {
                ((PdpPaymentModuleViewHolder) aCListenerS25S0301000_20_I1.l0).w6();
                ((SeaPdpViewModel) ((PdpPaymentModuleViewHolder) aCListenerS25S0301000_20_I1.l0).LLLFF.getValue()).md3(null);
                str = "cancel";
            } else {
                ((PdpPaymentModuleViewHolder) aCListenerS25S0301000_20_I1.l0).w6();
                ((0361) aCListenerS25S0301000_20_I1.l1).setChecked(true);
                ((SeaPdpViewModel) ((PdpPaymentModuleViewHolder) aCListenerS25S0301000_20_I1.l0).LLLFF.getValue()).md3((InstallmentPlan) aCListenerS25S0301000_20_I1.l2);
            }
            r6.element = str;
        }
        C0kQU.LIZJ(((RecyclerView.ViewHolder) ((PdpPaymentModuleViewHolder) aCListenerS25S0301000_20_I1.l0)).itemView, new C121050kll(), new AwS44S0301000_20_I1((PdpPaymentModuleViewHolder) aCListenerS25S0301000_20_I1.l0, (PdpPaymentModuleViewHolder) aCListenerS25S0301000_20_I1.i3, (int) aCListenerS25S0301000_20_I1.l2, (InstallmentPlan) r6, (03KJ<String>) 0));
    }

    public static final void onClick$1(ACListenerS25S0301000_20_I1 aCListenerS25S0301000_20_I1, View view) {
        ((039F) aCListenerS25S0301000_20_I1.l0).invoke(Boolean.FALSE, (C0jDY) aCListenerS25S0301000_20_I1.l1, (C90790je3) aCListenerS25S0301000_20_I1.l2, EnumC103730jyv.OTHER, Integer.valueOf(aCListenerS25S0301000_20_I1.i3));
    }

    public static final void onClick$2(ACListenerS25S0301000_20_I1 aCListenerS25S0301000_20_I1, View view) {
        ((039F) aCListenerS25S0301000_20_I1.l0).invoke(Boolean.FALSE, (C0jDY) aCListenerS25S0301000_20_I1.l1, (C90790je3) aCListenerS25S0301000_20_I1.l2, EnumC103730jyv.OTHER, Integer.valueOf(aCListenerS25S0301000_20_I1.i3));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
