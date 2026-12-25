package kotlin.jvm.internal;

import X.02zD;
import X.C128000fM;
import X.C1GFT;
import X.C251521GLq;
import X.InterfaceC0247009b;
import android.view.View;
import com.bytedance.pipo.stellar.base.model.PriceDO;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.portal.wallet.BalanceCardAdapter;
import com.bytedance.pipo.ttpay.portal.wallet.BalanceDO;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS113S0210000_34_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0210000_34_I1(C1GFT c1gft, View view, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1gft;
        this.l1 = view;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0210000_34_I1(TTPayCashierAssem tTPayCashierAssem, C251521GLq c251521GLq, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = tTPayCashierAssem;
        this.l1 = c251521GLq;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS113S0210000_34_I1 awS113S0210000_34_I1, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            ((TTPayCashierAssem) awS113S0210000_34_I1.l0).nt((C251521GLq) awS113S0210000_34_I1.l1, awS113S0210000_34_I1.z2, null, interfaceC0247009b, 0, 4);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS113S0210000_34_I1 awS113S0210000_34_I1, Object obj, Object obj2) {
        PriceDO priceDO;
        String amount;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        BalanceDO balanceDO = ((C1GFT) awS113S0210000_34_I1.l0).LLJLILLLLZIIL;
        if (balanceDO == null || (priceDO = balanceDO.balance) == null || (amount = priceDO.getAmount()) == null) {
            View view = (View) awS113S0210000_34_I1.l1;
            boolean z = awS113S0210000_34_I1.z2;
            C128000fM.LLLLLZIL(view.findViewById(2131363302), 8);
            BalanceCardAdapter.p6(view, z);
        } else {
            View view2 = (View) awS113S0210000_34_I1.l1;
            boolean z2 = awS113S0210000_34_I1.z2;
            TuxTextView tuxTextViewFindViewById = view2.findViewById(2131363302);
            if (!zBooleanValue) {
                amount = "******";
            }
            tuxTextViewFindViewById.setText(amount);
            C128000fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            BalanceCardAdapter.p6(view2, z2);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
