package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.membership;

import X.0XwV;
import X.C0jG1;
import X.C222206ke;
import X.C91420jf4;
import X.InterfaceC115906Kn;
import X.InterfaceC80440j5w;
import X.InterfaceC81020j8c;
import X.InterfaceC98380jqI;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModelWithProtocol;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipModule;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsOspMembershipViewModel extends BaseOspViewModelWithProtocol<C91420jf4, C0jG1, InterfaceC98380jqI> {
    public final InterfaceC80440j5w LLJJIJI;
    public boolean LLJJIJIIJIL;

    public UsOspMembershipViewModel(InterfaceC80440j5w interfaceC80440j5w) {
        super(InterfaceC98380jqI.class);
        this.LLJJIJI = interfaceC80440j5w;
    }

    public static HashMap Oa3(String str) {
        HashMap<String, Object> mapLJIIJ;
        HashMap map = new HashMap();
        map.put("module_name", "plus_activation_osp_combined");
        map.put("page_name", "order_submit");
        if (str != null && str.length() != 0 && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            map.putAll(mapLJIIJ);
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModel
    /* renamed from: Ka3 */
    public final 0XwV defaultState() {
        return new 0XwV(0);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModel
    public final InterfaceC80440j5w Ma3() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String Pa3(C91420jf4 c91420jf4) {
        BillInfoData billInfoDataFJ;
        MemberShipModule memberShipModule;
        MemberShipModule memberShipModule2;
        String str;
        C0jG1 c0jG1 = (C0jG1) La3(c91420jf4);
        if (c0jG1 != null && (memberShipModule2 = c0jG1.LIZ) != null && (str = memberShipModule2.daInfo) != null) {
            return str;
        }
        InterfaceC81020j8c interfaceC81020j8cNa = this.LLJJIJI.na();
        if (interfaceC81020j8cNa == null || (billInfoDataFJ = interfaceC81020j8cNa.FJ()) == null || (memberShipModule = billInfoDataFJ.memberShipModule) == null) {
            return null;
        }
        return memberShipModule.daInfo;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModel
    public final /* bridge */ /* synthetic */ InterfaceC115906Kn defaultState() {
        return defaultState();
    }
}
