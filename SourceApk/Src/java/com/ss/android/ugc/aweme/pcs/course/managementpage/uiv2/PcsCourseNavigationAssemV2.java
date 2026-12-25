package com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2;

import X.00fM;
import X.02zz;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C158750foB;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import ux6.AbS490S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseNavigationAssemV2 extends UISlotAssem {
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 326), new 058I(this, true, true), new 0AEL(this));
    public C158750foB LLJJIJI;

    public final int contentLayoutId() {
        return 2131569600;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131379719);
        if (liveIconViewFindViewById != null) {
            00fM.L7(new AbS490S0200000_18_I1(liveIconViewFindViewById, this, 10, 42), liveIconViewFindViewById);
        }
    }
}
