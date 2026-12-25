package ux6;

import X.09Us;
import X.1DwL;
import X.1E29;
import X.1EB7;
import X.C1GEI;
import X.C1GFN;
import X.C250151GGj;
import X.EnumC250001GFu;
import X.InterfaceC249761GEw;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter;
import com.bytedance.pipo.stellar.base.model.InlineBadgeDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.ttpay.portal.wallet.BalanceButtonDO;
import com.bytedance.pipo.ttpay.portal.wallet.BalanceCardAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AbS309S0300000_34_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS309S0300000_34_I1(Object obj, Object obj2, Object obj3, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AbS309S0300000_34_I1 abS309S0300000_34_I1, View view) {
        if (view != null) {
            C1GEI c1gei = new C1GEI(((InterfaceC249761GEw) abS309S0300000_34_I1.l0).getId(), ((InterfaceC249761GEw) abS309S0300000_34_I1.l0).LLLLLLL().LIZ, Intrinsics.LJI(((InterfaceC249761GEw) abS309S0300000_34_I1.l0).getType(), EnumC250001GFu.CARD_BUTTON.getValue()) ? "button" : "card", null, null, false, 56);
            C1GFN c1gfnJ6 = ((StellarCardAdapter) abS309S0300000_34_I1.l1).j6();
            if (c1gfnJ6 != null) {
                c1gfnJ6.VQ((StellarActionDO) abS309S0300000_34_I1.l2, c1gei, (Fragment) null);
            }
        }
    }

    public static final void LIZ$1(AbS309S0300000_34_I1 abS309S0300000_34_I1, View view) {
        1E29 r0;
        1DwL r2;
        if (view == null || (r0 = ((1EB7) ((C250151GGj) abS309S0300000_34_I1.l0)).LL) == null || (r2 = r0.LIZIZ) == null) {
            return;
        }
        r2.VQ((StellarActionDO) abS309S0300000_34_I1.l1, new C1GEI(((InlineBadgeDO) abS309S0300000_34_I1.l2).getObjId(), ((InlineBadgeDO) abS309S0300000_34_I1.l2).getTrackingParams(), "card", null, null, false, 56), (Fragment) null);
    }

    public static final void LIZ$2(AbS309S0300000_34_I1 abS309S0300000_34_I1, View view) {
        1DwL r3;
        if (view == null || (r3 = (1DwL) abS309S0300000_34_I1.l0) == null) {
            return;
        }
        r3.VQ((StellarActionDO) abS309S0300000_34_I1.l1, (C1GEI) abS309S0300000_34_I1.l2, (Fragment) null);
    }

    public static final void LIZ$3(AbS309S0300000_34_I1 abS309S0300000_34_I1, View view) {
        1DwL r3;
        if (view == null || (r3 = (1DwL) abS309S0300000_34_I1.l0) == null) {
            return;
        }
        r3.VQ((StellarActionDO) abS309S0300000_34_I1.l1, (C1GEI) abS309S0300000_34_I1.l2, (Fragment) null);
    }

    public static final void LIZ$4(AbS309S0300000_34_I1 abS309S0300000_34_I1, View view) {
        if (view != null) {
            C1GEI c1gei = new C1GEI(((InterfaceC249761GEw) abS309S0300000_34_I1.l0).getId(), ((InterfaceC249761GEw) abS309S0300000_34_I1.l0).LLLLLLL().LIZ, Intrinsics.LJI(((InterfaceC249761GEw) abS309S0300000_34_I1.l0).getType(), EnumC250001GFu.CARD_BUTTON.getValue()) ? "button" : "card", null, null, false, 56);
            1DwL r1 = (1DwL) abS309S0300000_34_I1.l1;
            if (r1 != null) {
                r1.VQ((StellarActionDO) abS309S0300000_34_I1.l2, c1gei, (Fragment) null);
            }
        }
    }

    public static final void LIZ$5(AbS309S0300000_34_I1 abS309S0300000_34_I1, View view) {
        if (view != null) {
            BalanceButtonDO balanceButtonDO = (BalanceButtonDO) abS309S0300000_34_I1.l0;
            C1GEI c1gei = new C1GEI(balanceButtonDO.objId, balanceButtonDO.trackingParams, "button", null, null, false, 56);
            C1GFN c1gfnJ6 = ((BalanceCardAdapter) abS309S0300000_34_I1.l1).j6();
            if (c1gfnJ6 != null) {
                c1gfnJ6.VQ((StellarActionDO) abS309S0300000_34_I1.l2, c1gei, (Fragment) null);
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
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
