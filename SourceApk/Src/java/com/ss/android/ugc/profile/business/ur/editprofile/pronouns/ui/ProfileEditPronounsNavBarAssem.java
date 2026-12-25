package com.ss.android.ugc.profile.business.ur.editprofile.pronouns.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03wg;
import X.047M;
import X.04Ct;
import X.04oH;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BWm;
import X.0FJZ;
import X.0K7L;
import X.0K87;
import X.0KGJ;
import X.0KLD;
import X.0Kz7;
import X.C063X;
import X.C06L2;
import X.C06ZR;
import X.C0729063z;
import X.C117106Kz;
import X.C1LfR;
import X.C1LfU;
import X.C1LfV;
import X.C1LfW;
import X.C1LfY;
import X.InterfaceC0727063x;
import Y.AfS146S0100000_37_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.ss.android.ugc.profile.business.ur.editprofile.pronouns.viewmodel.ProfileEditPronounsNavBarViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileEditPronounsNavBarAssem extends UIContentAssem implements C1LfY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1343));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(ProfileEditPronounsNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsNavBarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJJ = 8;
    }

    public ProfileEditPronounsNavBarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileEditPronounsNavBarViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    private final TuxNavBar Us() {
        return (TuxNavBar) this.LLJJIJI.getValue();
    }

    private final ProfileEditPronounsNavBarViewModel Xs() {
        return (ProfileEditPronounsNavBarViewModel) this.LLJJIJIIJIL.LIZ();
    }

    private final void Ys() {
        Integer numLIZJ;
        0FJZ r6 = et();
        0FJZ r5 = ct();
        TuxNavBar tuxNavBarUs = Us();
        0BWm r3 = new 0BWm();
        r3.LJ(new 0FJZ[]{r6});
        r3.LIZIZ(new 0FJZ[]{r5});
        r3.LIZLLL = false;
        tuxNavBarUs.setNavActions(r3);
        LLILLIZIL();
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100392, context)) == null) {
            return;
        }
        Us().setNavBackground(numLIZJ.intValue());
    }

    private final void bt() {
        ProfileEditPronounsNavBarViewModel profileEditPronounsNavBarViewModelXs = Xs();
        selectSubscribe(profileEditPronounsNavBarViewModelXs, new 02zt() { // from class: X.1LfQ
            public final Object get(Object obj) {
                return ((C1LfN) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1LfP
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1LfN) obj).LL);
            }
        }, C06L2.LIZ(((AssemViewModel) profileEditPronounsNavBarViewModelXs).usedInReusedScene), (Function1) null, new AwS619S0100000_37_I1(this, 11));
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LfO
            public final Object get(Object obj) {
                return ((C1LfN) obj).LLJJIJIIJIL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(56), 6);
    }

    private final 0FJZ ct() {
        String string;
        Resources resources;
        0K7L r2 = new 0K7L();
        ((0FJZ) r2).LIZIZ = "save";
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null || (string = resources.getString(2131835425)) == null) {
            string = "";
        }
        r2.LIZJ = string;
        ((0FJZ) r2).LIZ = new 0KLD() { // from class: X.1LfT
            public final void LIZ() {
                this.LIZ.gt();
            }
        };
        return r2;
    }

    private final 0FJZ et() {
        String string;
        Resources resources;
        0K7L r2 = new 0K7L();
        ((0FJZ) r2).LIZIZ = "cancel";
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null || (string = resources.getString(2131829103)) == null) {
            string = "";
        }
        r2.LIZJ = string;
        r2.LIZLLL = 0KGJ.SECONDARY;
        ((0FJZ) r2).LIZ = new 0KLD() { // from class: X.1LfS
            public final void LIZ() {
                ((C1LfR) 0Kz7.LIZ(this.LIZ, 02zz.LIZ(C1LfR.class), (String) null)).XL(((C1LfV) 0Kz7.LIZ(this.LIZ, 02zz.LIZ(C1LfV.class), (String) null)).ZI());
            }
        };
        return r2;
    }

    @Override // X.C1LfY
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.C1LfY
    public void LLILLIZIL() {
        Us().LJJ(AFwS226S0000000_37_I1.get$arr$(268), "save");
    }

    @Override // X.C1LfY
    public void LLJJJJLIIL() {
        Us().LJJ(AFwS226S0000000_37_I1.get$arr$(269), "save");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LfW] */
    /* renamed from: Ts, reason: merged with bridge method [inline-methods] */
    public C1LfW FL() {
        return new 0K87() { // from class: X.1LfW
        };
    }

    public final void ft(String str) {
        ((C1LfR) 0Kz7.LIZ(this, 02zz.LIZ(C1LfR.class), (String) null)).v7(str);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI(NotificationBroadcastReceiver.TYPE, "pronoun", c0729063z);
        c063x.LJI("enter_method", "click_save", c0729063z);
        c063x.LJI("pronoun", str, c0729063z);
        047M.LJIIZILJ("save_profile", c063x.LIZ);
    }

    public final void gt() {
        ((C1LfR) 0Kz7.LIZ(this, 02zz.LIZ(C1LfR.class), (String) null)).Hb();
        ProfileEditPronounsNavBarViewModel profileEditPronounsNavBarViewModelXs = Xs();
        profileEditPronounsNavBarViewModelXs.LL.LIZ(((C1LfU) ((C06ZR) profileEditPronounsNavBarViewModelXs.LLJJIJI.getValue()).getOperator()).LJIIZILJ(((C1LfV) 0Kz7.LIZ(this, 02zz.LIZ(C1LfV.class), (String) null)).z6()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS146S0100000_37_I1(profileEditPronounsNavBarViewModelXs, 61), new AfS146S0100000_37_I1(profileEditPronounsNavBarViewModelXs, 62)));
    }

    public void onViewCreated(View view) {
        Ys();
        bt();
    }
}
