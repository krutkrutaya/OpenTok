package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C1m1Y;
import X.C358341m1x;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.vm.CommerceAgentFragmentViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class CommerceAgentBottomBarTopAssem<T> extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public FrameLayout LL;
    public C358341m1x LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public final List<C1m1Y<T>> LLJJIJIL = new ArrayList();
    public CommerceAgentActiveActionItem LLJJJ;
    public volatile boolean LLJJJIL;

    static {
        02zt r4 = new 02zt(CommerceAgentBottomBarTopAssem.class, "fragmentViewModel", "getFragmentViewModel()Lcom/ss/android/ugc/aweme/commercialize/chatagent/vm/CommerceAgentFragmentViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public CommerceAgentBottomBarTopAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommerceAgentFragmentViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 1644429315;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = (FrameLayout) view.findViewById(1644363792);
    }
}
