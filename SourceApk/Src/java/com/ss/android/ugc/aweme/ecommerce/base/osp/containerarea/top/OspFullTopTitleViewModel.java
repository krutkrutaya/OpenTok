package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top;

import X.02y9;
import X.C91920jfs;
import X.InterfaceC115906Kn;
import X.InterfaceC80440j5w;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.HashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspFullTopTitleViewModel extends AssemViewModel<C91920jfs> {
    public final InterfaceC80440j5w LL;

    public OspFullTopTitleViewModel(InterfaceC80440j5w interfaceC80440j5w) {
        this.LL = interfaceC80440j5w;
    }

    public static HashMap Ka3(String str) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("module_name", "top_shop_with_confidence");
        pairArr[1] = new Pair("is_clickable", str == null ? "0" : "1");
        return 02y9.LJIIIZ(pairArr);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C91920jfs(0);
    }
}
