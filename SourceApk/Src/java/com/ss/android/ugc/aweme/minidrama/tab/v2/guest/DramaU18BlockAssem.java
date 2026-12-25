package com.ss.android.ugc.aweme.minidrama.tab.v2.guest;

import X.00fM;
import X.055q;
import X.055y;
import X.C0lWP;
import X.C95120llT;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaU18BlockAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C95120llT.class, "DramaU18BlockHierarchyData"));

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131371001);
        if (viewFindViewById != null) {
            00fM.L7(new C0lWP() { // from class: X.0llV
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view2) {
                    C95120llT c95120llT;
                    Function0<Unit> function0;
                    if (view2 == null || (c95120llT = (C95120llT) this.LLJJIJIL.LLJJIJI.getValue()) == null || (function0 = c95120llT.LL) == null) {
                        return;
                    }
                    function0.invoke();
                }
            }, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131371000);
        if (viewFindViewById2 != null) {
            00fM.L7(new C0lWP() { // from class: X.0llW
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view2) {
                    C95120llT c95120llT;
                    Function0<Unit> function0;
                    if (view2 == null || (c95120llT = (C95120llT) this.LLJJIJIL.LLJJIJI.getValue()) == null || (function0 = c95120llT.LLJJIJI) == null) {
                        return;
                    }
                    function0.invoke();
                }
            }, viewFindViewById2);
        }
    }
}
