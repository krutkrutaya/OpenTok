package com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem;

import X.00fM;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.AnonymousClass0372;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030C;
import X.C039X;
import X.C110250mNo;
import X.InterfaceC002102zm;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedInteractViewModel;
import kotlin.jvm.functions.Function0;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedMenuAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C110250mNo.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public AnonymousClass0372 LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(VibeFeedMenuAssem.class, "interactVM", "getInteractVM()Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedInteractViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(VibeFeedMenuAssem.class, "consumeVM", "getConsumeVM()Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;", 0);
        c039x.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public VibeFeedMenuAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VibeFeedInteractViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, r7, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(VibeFeedConsumeViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r6, r7, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
    }

    public final C110250mNo Ts() {
        return (C110250mNo) this.LLJJIJI.getValue();
    }

    public final String Us(int i) {
        Context context = getContext();
        if (context == null) {
            context = C030C.LIZ();
        }
        return context.getString(i);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00fM.LJLLILLLL(0, view);
        00fM.L7(new AbS657S0100000_21_I1(this, 39, 42), view);
    }
}
