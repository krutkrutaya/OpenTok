package com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.friends;

import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.06Km;
import X.09uO;
import X.0K9x;
import X.1M1G;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import Y.AObserverS188S0100000_21_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationListAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CheckupRelationFriendsListAssem extends BaseCheckupRelationListAssem<String, 1M1G> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final String LLJJIJIIJIL = "friends";
    public final AssemVMLazy LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(CheckupRelationFriendsListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CheckupRelationFriendsListAssem() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(CheckupRelationFriendsViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationListAssem
    public final Class<? extends PowerCell<?>> Ys() {
        return CheckupRelationFriendsCell.class;
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationListAssem
    public final String bt() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationListAssem
    public final void ct() {
        05hh r4 = getContainerView().findViewById(2131393931);
        0K9x r3 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774279;
        r1.LJ = 2131100665;
        r3.LIZJ = 0;
        r3.LIZIZ = r1;
        r3.LJI = r4.getResources().getString(2131848304);
        r3.LJIIIIZZ = r4.getResources().getString(2131848303);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
        r3.LIZLLL = iLIZJ;
        r3.LJ = iLIZJ2;
        r4.setStatus(r3);
        09uO.LIZJ(r4);
    }

    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final CheckupRelationFriendsViewModel Xs() {
        return this.LLJJIJIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationListAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Km r3 = 06Km.LIZJ;
        r3.LIZIZ().LJFF().subscribe(this, new AObserverS188S0100000_21_I1(this, 7));
        r3.LIZIZ().getRelationObservable().subscribe(this, new AObserverS188S0100000_21_I1(this, 8));
    }
}
