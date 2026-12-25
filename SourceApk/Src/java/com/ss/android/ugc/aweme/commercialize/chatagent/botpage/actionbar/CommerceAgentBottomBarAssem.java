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
import X.C1m6H;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.vm.CommerceAgentFragmentViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class CommerceAgentBottomBarAssem<T> extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public FrameLayout LL;
    public View LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public final List<C1m1Y<T>> LLJJJ = new ArrayList();
    public CommerceAgentActiveActionItem LLJJJIL;
    public volatile boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(CommerceAgentBottomBarAssem.class, "fragmentViewModel", "getFragmentViewModel()Lcom/ss/android/ugc/aweme/commercialize/chatagent/vm/CommerceAgentFragmentViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public CommerceAgentBottomBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommerceAgentFragmentViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public int Ts() {
        return 1644429314;
    }

    public ViewGroup.LayoutParams Us(boolean z) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        if (z) {
            layoutParams.setMarginEnd((int) C1m6H.LIZ(12));
        }
        return layoutParams;
    }

    public boolean Xs() {
        return this.LLJJIJIL != null;
    }

    public final int contentLayoutId() {
        return 1644429315;
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = (FrameLayout) view.findViewById(1644363792);
    }
}
