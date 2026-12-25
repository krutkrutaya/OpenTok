package com.ss.android.ugc.aweme.poll.create;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0JTC;
import X.0ert;
import X.1GoE;
import X.C346871TIv;
import X.C348691TPv;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GroupPollCreateQuestionAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;

    static {
        02zt r4 = new 02zt(GroupPollCreateQuestionAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public GroupPollCreateQuestionAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupPollCreateViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 617));
    }

    public final 0311 Ts() {
        return (0311) this.LLJJIJI.getValue();
    }

    public final int contentLayoutId() {
        return 2131562408;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        String str = ((C346871TIv) assemVMLazy.LIZ().getState()).LL;
        if (str.length() > 0) {
            Ts().setText(str);
            Ts().setSelection(str.length());
        }
        Ts().setSingleLine(true);
        Ts().setFilters(0ert.LIZ(1GoE.LIZIZ().maxQuestionLength, Ts(), 0JTC.LIZIZ(2131833128, new Object[]{Integer.valueOf(1GoE.LIZIZ().maxQuestionLength)})));
        Ts().addTextChangedListener(new C348691TPv(this, 13));
    }
}
