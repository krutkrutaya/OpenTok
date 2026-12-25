package com.ss.android.ugc.now.interaction.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import X.1Gky;
import X.1Gkz;
import X.C013905hh;
import X.C06D5;
import X.C06L2;
import X.C117106Kz;
import X.C213961MnZ;
import X.InterfaceC214011Mne;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import com.ss.android.ugc.now.interaction.api.InteractionSyncViewModelState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeListAssem extends UIListContentAssem<LikeListVM> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C213961MnZ.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1285));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1286));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1284));
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(LikeListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/now/interaction/assem/LikeListVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public LikeListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LikeListVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1287));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final C213961MnZ Ys() {
        return (C213961MnZ) this.LLJJIJI.getValue();
    }

    public final C013905hh bt() {
        return (C013905hh) this.LLJJIJIL.getValue();
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final LikeListVM Xs() {
        return this.LLJJJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        Aweme aweme;
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{LikeCell.class});
        Ts().setLayoutManager(new LinearLayoutManager(getContext()));
        C213961MnZ c213961MnZYs = Ys();
        if (c213961MnZYs != null && (aweme = c213961MnZYs.LL) != null) {
            LikeListVM likeListVMXs = Xs();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            likeListVMXs.LL = aid;
            Xs().LLJJIJI = aweme;
        }
        LikeListVM likeListVMXs2 = Xs();
        C213961MnZ c213961MnZYs2 = Ys();
        likeListVMXs2.LLJJIJIIJIL = c213961MnZYs2 != null ? c213961MnZYs2.LLJJIJI : null;
        AssemViewModel.asyncSubscribe$default(Xs(), 1Gky.LL, (C06D5) null, new AwS558S0100000_37_I1(this, 690), new AwS527S0100000_37_I1(this, 1723), new AwS558S0100000_37_I1(this, 691), 2, (Object) null);
        C117106Kz.LJIIIZ(this, Xs(), 1Gkz.LL, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 321), 4);
        AssemViewModel assemViewModel = (InterfaceC214011Mne) this.LLJJJJ.getValue();
        if (assemViewModel != null) {
            C117106Kz.LJIIIZ(this, assemViewModel, new 02zt() { // from class: X.1MoR
                public final Object get(Object obj) {
                    return ((InteractionSyncViewModelState) obj).getLikeState();
                }
            }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 322), 4);
        }
    }
}
