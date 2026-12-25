package com.ss.android.ugc.profile.business.ur.following.ui.managefollow;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Km;
import X.06Kz;
import X.1XOV;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C09MM;
import X.InterfaceC002102zm;
import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ManageFollowListAssem extends UIListContentAssem<ManageFollowVM> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public int LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(ManageFollowListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ManageFollowListAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ManageFollowVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 789));
        this.LLJJIJIL = -1;
        this.LLJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(324));
        this.LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 788));
        this.LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 790));
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJIIJIL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LIZ = 3;
        c09mm.LIZLLL = LoadingFooterCell.class;
        return c09mm;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final ManageFollowVM Xs() {
        return this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06Km r2 = 06Km.LIZJ;
        r2.LIZIZ().LIZ().removeObserver((Observer) this.LLJJJIL.getValue());
        r2.LIZIZ().getRelationObservable().removeObserver((Observer) this.LLJJJJ.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(ManageFollowCell.class);
        06Km r2 = 06Km.LIZJ;
        r2.LIZIZ().LIZ().observe(this, (Observer) this.LLJJJIL.getValue());
        r2.LIZIZ().getRelationObservable().observeForever((Observer) this.LLJJJJ.getValue());
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.13mF
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C14PJ) obj).LL;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 94), 6);
        Ts().setItemAnimator(new 1XOV());
    }
}
