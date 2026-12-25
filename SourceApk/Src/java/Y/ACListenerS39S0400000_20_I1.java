package Y;

import X.0304;
import X.032q;
import X.04BV;
import X.05Bb;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.12Nn;
import X.12OC;
import X.C0jD4;
import X.C0jFH;
import X.C0kN4;
import X.C0kN5;
import X.C0kQU;
import X.C102160jwO;
import X.C81330j9h;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PurchaseRewardInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS129S0400000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS39S0400000_20_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS39S0400000_20_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS39S0400000_20_I1 aCListenerS39S0400000_20_I1, View view) {
        C0kQU.LIZJ((032q) aCListenerS39S0400000_20_I1.l0, new C0kN5(), new AwS361S0200000_20_I1((AddressIdentityAssem) aCListenerS39S0400000_20_I1.l2, (IdentityInfoPanel) aCListenerS39S0400000_20_I1.l3, 32));
        12OC r3 = new 12OC((Context) aCListenerS39S0400000_20_I1.l1);
        IdentityInfoPanel identityInfoPanel = (IdentityInfoPanel) aCListenerS39S0400000_20_I1.l3;
        032q r6 = (032q) aCListenerS39S0400000_20_I1.l0;
        AddressIdentityAssem addressIdentityAssem = (AddressIdentityAssem) aCListenerS39S0400000_20_I1.l2;
        ArrayList arrayList = new ArrayList();
        List<IdentityInfoOption> identityInfoOptions = identityInfoPanel.getIdentityInfoOptions();
        if (identityInfoOptions != null) {
            int i = 0;
            for (Object obj : identityInfoOptions) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                IdentityInfoOption identityInfoOption = (IdentityInfoOption) obj;
                C0kQU.LIZJ(r6, new C0kN4(), new AwS88S0201000_20_I1(addressIdentityAssem, identityInfoOption, i, 3));
                String name = identityInfoOption.getName();
                if (name == null) {
                    name = "";
                }
                AwS129S0400000_20_I1 awS129S0400000_20_I1 = new AwS129S0400000_20_I1(r6, addressIdentityAssem, identityInfoOption, identityInfoPanel, 0);
                String name2 = identityInfoOption.getName();
                IdentityInfoOption identityInfoOption2 = addressIdentityAssem.LLJJJJLIIL;
                arrayList.add(new 12Nn(name, awS129S0400000_20_I1, 0, (Function1) null, Intrinsics.LJI(name2, identityInfoOption2 != null ? identityInfoOption2.getName() : null) ? 2130775162 : 0, (Function1) null, 0, false, false, (Function0) null, 1004));
                i = i2;
            }
        }
        r3.LJIILIIL(Collections.singletonList(arrayList));
        r3.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(200));
        r3.LJIIJ((032q) aCListenerS39S0400000_20_I1.l0);
        032q r0 = (032q) aCListenerS39S0400000_20_I1.l0;
        0NWe r1 = ((0NWd) r3).LLJJIJI;
        r1.LIZIZ = r0;
        r1.LJIIL = false;
        r1.LJIJJ = true;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(50));
        0NWe r2 = ((0NWd) r3).LLJJIJI;
        r2.LJ = iLIZJ;
        r2.LIZLLL = 0JIs.BOTTOM;
        r2.LJII = -1001L;
        r3.LIZIZ().show();
    }

    public static final void onClick$1(ACListenerS39S0400000_20_I1 aCListenerS39S0400000_20_I1, View view) {
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> mapSv0 = ((USAggregationOrderSingleSkuCell) aCListenerS39S0400000_20_I1.l0).j6().Sv0(false);
        C0jFH c0jFH = (C0jFH) aCListenerS39S0400000_20_I1.l2;
        mapSv0.put("rank", String.valueOf(c0jFH.LLLIIIIL + 1));
        Map<String, String> map = c0jFH.LLLF;
        if (map != null) {
            mapSv0.putAll(map);
        }
        C81330j9h.LJJJZ(c81330j9h, "perk_pack_shipping_saved", mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048572);
        String str = ((PurchaseRewardInfo) aCListenerS39S0400000_20_I1.l1).bannerSchema;
        if (str != null) {
            C0jD4.LIZIZ(((C102160jwO) aCListenerS39S0400000_20_I1.l3).getContext(), str, new LinkedHashMap(), false).open();
        }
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
        }
    }
}
