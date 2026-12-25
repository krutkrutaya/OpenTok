package com.ss.android.ugc.aweme.pcs.course.managementpage.ui;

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
import X.1ZKM;
import Y.ACListenerS122S0100000_43_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PcsCourseVideoEditInteractionLayerAssem extends UISlotAssem {
    public final 1ZKM LL = new 07UB(02zz.LIZ(PcsVideoEditVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS530S0100000_40_I1((03e4) this, 613), new 058I(this, true, true), new 0AEL(this)).LIZ().getState().LLJJIJIIJIL;
    public FrameLayout LLJJIJI;

    public final int contentLayoutId() {
        return 2131569606;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131384793);
        this.LLJJIJI = frameLayout;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS122S0100000_43_I1(this, 108));
        }
    }
}
