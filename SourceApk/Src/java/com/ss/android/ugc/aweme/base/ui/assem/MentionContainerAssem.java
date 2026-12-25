package com.ss.android.ugc.aweme.base.ui.assem;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.039i;
import X.03e4;
import X.04o0;
import X.057Y;
import X.06Kz;
import X.06L2;
import X.0BZe;
import X.0Nwf;
import X.C133580eog;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionContainerAssem extends UISlotAssem {
    public C133580eog LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) this, (039i) 02zz.LIZ(MentionContainerViewModel.class), 057Y.LIZ, (Function0) new AwS508S0100000_18_I1(this, 60), (Function1) null, (Function0) null, 0));

    public final int contentLayoutId() {
        return 2131563964;
    }

    public final Context createContentViewContext(Context context) {
        C133580eog c133580eog = this.LL;
        if (Intrinsics.LJI(c133580eog != null ? c133580eog.LIZJ : null, "comment")) {
            02zH r0 = 0BZe.LIZ;
            if (0BZe.LIZLLL) {
                02zH r02 = 0Nwf.LIZ;
                if (0Nwf.LIZIZ) {
                    return getContainerView().getContext();
                }
            }
        }
        super.createContentViewContext(context);
        return context;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C133580eog c133580eog = this.LL;
        if (c133580eog != null) {
            ((MentionContainerViewModel) this.LLJJIJI.getValue()).LL = c133580eog;
        }
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 71));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.0fIH
            public final Object get(Object obj) {
                return ((C133620eok) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), AFwS247S0000000_18_I1.get$arr$(7), 4);
    }
}
