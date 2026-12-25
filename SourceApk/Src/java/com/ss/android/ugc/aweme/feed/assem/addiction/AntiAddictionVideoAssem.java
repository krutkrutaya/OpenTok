package com.ss.android.ugc.aweme.feed.assem.addiction;

import X.00fM;
import X.0uHC;
import X.C154206Zg;
import android.view.View;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AntiAddictionVideoAssem extends BaseCellSlotComponent<AntiAddictionVideoAssem> {
    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131560581;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        Set<String> set = C154206Zg.LIZ;
        view.setTag(C154206Zg.LJIIIZ, "no_click");
        00fM.d9(view.findViewById(2131393787), 0uHC.LL);
    }
}
