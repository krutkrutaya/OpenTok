package com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui;

import X.00fM;
import X.02zz;
import X.031L;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C158750foB;
import Y.ACListenerS77S0200000_18_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseVideoEditBottomAssem extends UISlotAssem {
    public final 07UB LL = new 07UB(02zz.LIZ(PcsVideoEditVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 334), new 058I(this, true, true), new 0AEL(this));
    public C158750foB LLJJIJI;

    public final int contentLayoutId() {
        return 2131569605;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        031L r2 = view.findViewById(2131370710);
        00fM.d9(r2, new ACListenerS77S0200000_18_I1(this, r2, 42));
    }
}
