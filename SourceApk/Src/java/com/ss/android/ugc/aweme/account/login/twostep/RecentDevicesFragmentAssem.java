package com.ss.android.ugc.aweme.account.login.twostep;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06L2;
import X.AnonymousClass0372;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C09MM;
import X.InterfaceC002102zm;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.account.login.twostep.RecommendDeviceResponse;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RecentDevicesFragmentAssem extends UIListContentAssem<RecentDevicesFragmentViewModel> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 149));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 154));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 150));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 153));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 148));
    public final AssemVMLazy LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(RecentDevicesFragmentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RecentDevicesFragmentAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(RecentDevicesFragmentViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJI.getValue();
    }

    public final C09MM Us() {
        return new C09MM();
    }

    public final AnonymousClass0372 Ys() {
        return (AnonymousClass0372) this.LLJJIJIL.getValue();
    }

    public final 05hh bt() {
        return (05hh) this.LLJJIJIIJIL.getValue();
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final RecentDevicesFragmentViewModel Xs() {
        return this.LLJJJJ.LIZ();
    }

    public final void et(RecommendDeviceResponse recommendDeviceResponse) {
        RecommendDeviceResponse.Data data;
        List<RecommendDevice> list;
        Ys().hide();
        boolean zIsEmpty = (recommendDeviceResponse == null || (data = recommendDeviceResponse.data) == null || (list = data.deviceInfo) == null) ? true : list.isEmpty();
        00fM.LJLLILLLL(zIsEmpty ^ true ? 0 : 8, (View) this.LLJJJ.getValue());
        00fM.LJLLILLLL(zIsEmpty ? 0 : 8, (View) this.LLJJJIL.getValue());
        00fM.LJLLILLLL(8, bt());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        00fM.LJIIIIZZ(Ys());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().setLayoutManager(new LinearLayoutManager(getContainerView().getContext()));
        Xs().asyncSubscribe(new C002802zt() { // from class: X.14QM
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C14QJ) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS550S0100000_29_I1(this, 67), new AwS519S0100000_29_I1(this, 151), new AwS550S0100000_29_I1(this, 68));
        Xs().asyncSubscribe(new C002802zt() { // from class: X.14QN
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C14QJ) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS550S0100000_29_I1(this, 69), new AwS519S0100000_29_I1(this, 152), new AwS550S0100000_29_I1(this, 70));
        Xs().Ka3(false);
    }
}
