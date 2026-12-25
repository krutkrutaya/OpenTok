package Y;

import X.02xm;
import X.02y9;
import X.037D;
import X.03C7;
import X.03CW;
import X.06HB;
import X.0klr;
import X.C1NM2;
import X.C1NM7;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS146S0400000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS31S0500000_38_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS31S0500000_38_I1(android.content.Context r2, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r3, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem r4, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r5, X.037D r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            if (r7 == 0) goto L13
            r0 = r1
            r0.l0 = r5
            r0.l1 = r3
            r0.l2 = r4
            r0.l3 = r6
            r0.l4 = r2
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r5
            r0.l3 = r6
            r0.l4 = r2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS31S0500000_38_I1.<init>(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel, X.037D, int):void");
    }

    public static final void accept$0(AfS31S0500000_38_I1 afS31S0500000_38_I1, Object obj) {
        String str;
        02xm.LIZ("PdpFirstScreenLogicAssem@9647.initDataLegacy$3");
        ProductPackStruct productPackStruct = (ProductPackStruct) obj;
        C1NM2 c1nm2Bt = ((PdpFirstScreenLogicAssem) afS31S0500000_38_I1.l0).bt();
        if (c1nm2Bt != null) {
            c1nm2Bt.LIZJ(productPackStruct, C1NM7.AFTER_PAGE_CREATE);
        }
        Map mapLJII = ((IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1).trackParams;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        HashMap map = new HashMap(mapLJII);
        PdpViewModel pdpViewModel = (PdpViewModel) afS31S0500000_38_I1.l2;
        if (pdpViewModel.LLLIL != null) {
            0klr.LJJJLZIJ(false, new AwS146S0400000_38_I1(pdpViewModel, (PdpViewModel) afS31S0500000_38_I1.l3, (037D) productPackStruct, (ProductPackStruct) map, (HashMap<String, Object>) 6));
        }
        ((PdpViewModel) afS31S0500000_38_I1.l2).Lc3(((IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1).bizType);
        PdpViewModel pdpViewModel2 = (PdpViewModel) afS31S0500000_38_I1.l2;
        pdpViewModel2.LLZZJLIL = true;
        pdpViewModel2.LLLLLLLLLL = true;
        PdpViewModel.ad3(pdpViewModel2, productPackStruct, (Integer) null, false, false, true, false, false, false, false, false, 992);
        ((PdpViewModel) afS31S0500000_38_I1.l2).Jc3(productPackStruct, productPackStruct.productId);
        03CW r0 = ((PdpFirstScreenLogicAssem) afS31S0500000_38_I1.l0).LLJJIJI;
        if (r0 != null) {
            r0.dispose();
        }
        ((PdpFirstScreenLogicAssem) afS31S0500000_38_I1.l0).LLJJIJI = null;
        PopUp popUp = productPackStruct.popUp;
        if (popUp != null) {
            IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1;
            Context context = (Context) afS31S0500000_38_I1.l4;
            Map map2 = pdpEnterParam.trackParams;
            if (map2 != null) {
                PdpFirstScreenLogicAssem.mt(context, popUp, map2);
            }
        }
        String str2 = ((IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1).chainKey;
        if ((str2 == null || str2.length() == 0) && (str = productPackStruct.chainKey) != null && str.length() > 0) {
            06HB.LIZLLL("tiktokec_pdp_chainkey_source", AFwS228S0000000_38_I1.get$arr$(227));
            Map map3 = ((IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1).visitReportParams;
            if (map3 != null) {
                map3.put("chain_key", productPackStruct.chainKey);
            }
            ((IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1).setChainKey(productPackStruct.chainKey);
        }
        02xm.LIZIZ("PdpFirstScreenLogicAssem@9647.initDataLegacy$3");
    }

    public static final void accept$1(AfS31S0500000_38_I1 afS31S0500000_38_I1, Object obj) {
        String str;
        02xm.LIZ("PdpFirstScreenLogicAssem@9647.observeProductInfoRequest$1");
        ProductPackStruct productPackStruct = (ProductPackStruct) obj;
        C1NM2 c1nm2 = ((PdpViewModel) afS31S0500000_38_I1.l0).LLLLLLZZ;
        if (c1nm2 != null) {
            c1nm2.LIZJ(productPackStruct, C1NM7.AFTER_PAGE_CREATE);
        }
        Map mapLJII = ((IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1).trackParams;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        HashMap map = new HashMap(mapLJII);
        PdpViewModel pdpViewModel = (PdpViewModel) afS31S0500000_38_I1.l0;
        if (pdpViewModel.LLLIL != null) {
            0klr.LJJJLZIJ(false, new AwS146S0400000_38_I1(pdpViewModel, (PdpViewModel) afS31S0500000_38_I1.l3, (037D) productPackStruct, (ProductPackStruct) map, (HashMap<String, Object>) 7));
        }
        ((PdpViewModel) afS31S0500000_38_I1.l0).Lc3(((IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1).bizType);
        PdpViewModel pdpViewModel2 = (PdpViewModel) afS31S0500000_38_I1.l0;
        pdpViewModel2.LLZZJLIL = true;
        pdpViewModel2.LLLLLLLLLL = true;
        PdpViewModel.ad3(pdpViewModel2, productPackStruct, (Integer) null, false, false, true, false, false, false, false, false, 992);
        ((PdpViewModel) afS31S0500000_38_I1.l0).Jc3(productPackStruct, productPackStruct.productId);
        03CW r0 = ((PdpFirstScreenLogicAssem) afS31S0500000_38_I1.l2).LLJJIJI;
        if (r0 != null) {
            r0.dispose();
        }
        ((PdpFirstScreenLogicAssem) afS31S0500000_38_I1.l2).LLJJIJI = null;
        PopUp popUp = productPackStruct.popUp;
        if (popUp != null) {
            IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1;
            Context context = (Context) afS31S0500000_38_I1.l4;
            Map map2 = pdpEnterParam.trackParams;
            if (map2 != null) {
                PdpFirstScreenLogicAssem.mt(context, popUp, map2);
            }
        }
        String str2 = ((IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1).chainKey;
        if ((str2 == null || str2.length() == 0) && (str = productPackStruct.chainKey) != null && str.length() > 0) {
            06HB.LIZLLL("tiktokec_pdp_chainkey_source", AFwS228S0000000_38_I1.get$arr$(228));
            Map map3 = ((IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1).visitReportParams;
            if (map3 != null) {
                map3.put("chain_key", productPackStruct.chainKey);
            }
            ((IPdpStarter.PdpEnterParam) afS31S0500000_38_I1.l1).setChainKey(productPackStruct.chainKey);
        }
        02xm.LIZIZ("PdpFirstScreenLogicAssem@9647.observeProductInfoRequest$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
