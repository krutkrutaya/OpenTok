package com.ss.android.ugc.profile.business.ur.aigc;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03Sb;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.09MM;
import X.13m6;
import X.13m8;
import X.1M5u;
import X.1M5v;
import X.C1O8F;
import X.C1O8T;
import X.C285081O8c;
import X.EnumC285121O8g;
import X.InterfaceC12380GZp;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAigcAvatarListAssem extends UIListContentAssem<ProfileAigcAvatarViewModel> implements 1M5v {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C285081O8c.class, "hierarchy_data_choose_avatar"));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(ProfileAigcAvatarListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public ProfileAigcAvatarListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileAigcAvatarViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1079));
    }

    public final 1M5u LJIILLIIL() {
        return new 1M5u(Ts(), new InterfaceC12380GZp() { // from class: X.1O8K
            @Override // X.InterfaceC12380GZp
            public final void LJIIJJI() {
            }
        });
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJIJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LIZLLL = ProfileAigcChooseAvatarFooterCell.class;
        return r1;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final ProfileAigcAvatarViewModel Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void bt(C1O8F c1o8f, 13m6 r8) {
        C285081O8c c285081O8c = (C285081O8c) this.LLJJIJI.getValue();
        if ((c285081O8c != null ? c285081O8c.LLJJIJIL : null) == C1O8T.MULTIPLE_VERTICAL && !c1o8f.isDownload()) {
            int i = 03Sb.LIZ;
            getContainerView().setPadding(Ts().getPaddingStart(), Ts().getPaddingTop(), Ts().getPaddingEnd(), Ts().getResources().getDimensionPixelOffset(2131296972));
        } else if (r8.LIZ != EnumC285121O8g.HIDE) {
            int i2 = 03Sb.LIZ;
            getContainerView().setPadding(Ts().getPaddingStart(), Ts().getPaddingTop(), Ts().getPaddingEnd(), Ts().getResources().getDimensionPixelOffset(2131296762));
        } else {
            int i3 = 03Sb.LIZ;
            getContainerView().setPadding(Ts().getPaddingStart(), Ts().getPaddingTop(), Ts().getPaddingEnd(), Ts().getResources().getDimensionPixelOffset(2131296978));
        }
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Xs().manualListRefresh();
        withState(Xs(), new AwS559S0100000_38_I1(this, 245));
        ProfileAigcAvatarViewModel profileAigcAvatarViewModelXs = Xs();
        selectSubscribe(profileAigcAvatarViewModelXs, new 02zt() { // from class: X.1O8J
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJIJIL;
            }
        }, 13m8.LL, 06L2.LIZ(((AssemViewModel) profileAigcAvatarViewModelXs).usedInReusedScene), (Function1) null, new AwS620S0100000_38_I1(this, 12));
    }
}
