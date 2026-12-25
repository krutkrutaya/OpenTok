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
import X.C1679014Wh;
import X.InterfaceC002102zm;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TrustedDevicesFragmentAssem extends UIListContentAssem<TrustedDevicesFragmentViewModel> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 190));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 194));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 191));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 186));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 188));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 195));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 189));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 187));
    public final boolean LLJJL = C1679014Wh.LIZ();
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;

    static {
        C002802zt c002802zt = new C002802zt(TrustedDevicesFragmentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragmentViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TrustedDevicesFragmentAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TrustedDevicesFragmentViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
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
    public final TrustedDevicesFragmentViewModel Xs() {
        return this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0134  */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.031L, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.031L, android.view.View, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(com.ss.android.ugc.aweme.account.login.twostep.AuthDeviceResponse r15) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesFragmentAssem.et(com.ss.android.ugc.aweme.account.login.twostep.AuthDeviceResponse):void");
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
        Xs().asyncSubscribe(new C002802zt() { // from class: X.14QH
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C14QG) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS550S0100000_29_I1(this, 75), new AwS519S0100000_29_I1(this, 192), new AwS550S0100000_29_I1(this, 76));
        Xs().asyncSubscribe(new C002802zt() { // from class: X.14QI
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C14QG) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS550S0100000_29_I1(this, 77), new AwS519S0100000_29_I1(this, 193), new AwS550S0100000_29_I1(this, 78));
        Xs().La3(true);
    }
}
