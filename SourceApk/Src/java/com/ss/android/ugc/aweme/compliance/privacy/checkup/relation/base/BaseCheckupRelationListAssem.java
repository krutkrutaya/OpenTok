package com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base;

import X.04tK;
import X.06D5;
import X.06L2;
import X.AbstractC108020mEz;
import X.C002802zt;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C09MM;
import Y.AsS31S0100000_21_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BaseCheckupRelationListAssem<C, B extends AbstractC108020mEz<C>> extends UIListContentAssem<BaseCheckupRelationViewModel<C, B>> {
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 36));

    public final C032S Ts() {
        return (C032S) this.LLJJIJI.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZ = 10;
        c09mm.LIZLLL = LoadingFooterCell.class;
        return c09mm;
    }

    public abstract Class<? extends PowerCell<?>> Ys();

    public abstract String bt();

    public abstract void ct();

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        String string;
        Bundle arguments;
        super.onViewCreated(view);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0m42
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C82500lEv c82500lEv = (C82500lEv) obj;
                c82500lEv.getClass();
                return 0K4U.LIZLLL(c82500lEv);
            }
        }, this, (06D5) null, new AwS362S0200000_21_I1(view, (View) this, 11), new AwS393S0200000_21_I1(view, (View) this, 3), new AwS362S0200000_21_I1(view, (View) this, 12), 4, (Object) null);
        Ts().addOnScrollListener(new AsS31S0100000_21_I1(this, 2));
        AssemListViewModel assemListViewModelXs = Xs();
        subscribe(assemListViewModelXs, 06L2.LIZ(((AssemViewModel) assemListViewModelXs).usedInReusedScene), null, new AwS573S0100000_21_I1(this, 14));
        BaseCheckupRelationViewModel baseCheckupRelationViewModel = (BaseCheckupRelationViewModel) Xs();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null || (string = arguments.getString("enter_from")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        baseCheckupRelationViewModel.LLJJIJI = string;
        ((BaseCheckupRelationViewModel) Xs()).LLJJIJIIJIL = bt();
    }
}
