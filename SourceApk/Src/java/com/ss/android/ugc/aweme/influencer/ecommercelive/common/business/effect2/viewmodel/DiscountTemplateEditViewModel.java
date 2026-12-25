package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel;

import X.0C42;
import X.C150101Cxh;
import X.C150341Cy5;
import X.C151671D0o;
import X.InterfaceC115906Kn;
import X.InterfaceC151201CzT;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import java.util.HashSet;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DiscountTemplateEditViewModel extends AssemViewModel<C151671D0o> {
    public InterfaceC151201CzT LL;
    public final HashSet<String> LLJJIJI = new HashSet<>();

    public final void Ka3(String str) {
        String str2;
        String str3;
        C150341Cy5 c150341Cy5Ql2;
        InterfaceC151201CzT interfaceC151201CzT = this.LL;
        RootData rootData = (interfaceC151201CzT == null || (c150341Cy5Ql2 = interfaceC151201CzT.Ql2()) == null) ? null : c150341Cy5Ql2.LL;
        if (rootData == null || (str2 = rootData.roomId) == null) {
            str2 = "0";
        }
        if (rootData == null || (str3 = rootData.authorId) == null) {
            str3 = "";
        }
        Map mapLIZ = C150101Cxh.LIZ(str2, null, str3, rootData != null ? rootData.isNewUser : false, rootData != null ? rootData.LIZ() : null, "notice_board_edit");
        mapLIZ.put("button_name", str);
        0C42.LIZIZ("livesdk_tiktokec_module_click", mapLIZ);
    }

    public final void La3(String str) {
        String str2;
        String str3;
        C150341Cy5 c150341Cy5Ql2;
        if (this.LLJJIJI.contains(str)) {
            return;
        }
        InterfaceC151201CzT interfaceC151201CzT = this.LL;
        RootData rootData = (interfaceC151201CzT == null || (c150341Cy5Ql2 = interfaceC151201CzT.Ql2()) == null) ? null : c150341Cy5Ql2.LL;
        if (rootData == null || (str2 = rootData.roomId) == null) {
            str2 = "0";
        }
        if (rootData == null || (str3 = rootData.authorId) == null) {
            str3 = "";
        }
        Map mapLIZ = C150101Cxh.LIZ(str2, null, str3, rootData != null ? rootData.isNewUser : false, rootData != null ? rootData.LIZ() : null, "notice_board_edit");
        mapLIZ.put("button_name", str);
        0C42.LIZIZ("livesdk_tiktokec_module_show", mapLIZ);
        this.LLJJIJI.add(str);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C151671D0o(0);
    }
}
