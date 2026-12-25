package com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import X.0GZp;
import X.0fA7;
import X.0fa2;
import X.C06D5;
import X.C117106Kz;
import X.C197601M5l;
import X.C206406i6;
import X.InterfaceC197611M5m;
import Y.AsS46S0100000_37_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.sharemusic.BulletinShareMusicListFooterCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.publishpanel.BulletinPublishPanelViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicListViewModel;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulletinShareMusicListAssem extends UIListContentAssem<BulletinShareMusicListViewModel> implements InterfaceC197611M5m {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public View LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r3 = new 02zt(BulletinShareMusicListAssem.class, "bulletinPublishPanelVM", "getBulletinPublishPanelVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinShareMusicListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public BulletinShareMusicListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinPublishPanelViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BulletinShareMusicListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 540));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1M5w] */
    @Override // X.InterfaceC197611M5m
    public final C197601M5l LJIILLIIL() {
        return new C197601M5l(Ts(), new 0GZp() { // from class: X.1M5w
            public final void LJIIJJI() {
                this.LL.Xs().manualListRetry(09M3.Next);
            }
        });
    }

    public final 032S Ts() {
        return (032S) this.LLJJJ.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LIZ = 2;
        r1.LIZLLL = BulletinShareMusicListFooterCell.class;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final BulletinShareMusicListViewModel Xs() {
        return this.LLJJIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131366445);
        this.LLJJIJI = viewFindViewById;
        if (viewFindViewById != null) {
            C206406i6.LIZIZ(viewFindViewById);
        }
        032S r3 = Ts();
        r3.setLayoutManager(new WrapLinearLayoutManager(r3.getContext(), 1));
        r3.setItemAnimator((00IB) null);
        r3.addOnScrollListener(new AsS46S0100000_37_I1(this, 7));
        AssemViewModel.asyncSubscribe$default(Xs(), 0fA7.LL, this, (C06D5) null, new AwS558S0100000_37_I1(this, 405), new AwS527S0100000_37_I1(this, 1500), new AwS558S0100000_37_I1(this, 406), 4, (Object) null);
        C117106Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), 0fa2.LL, null, new AwS589S0100000_37_I1(this, 194), 6);
    }
}
