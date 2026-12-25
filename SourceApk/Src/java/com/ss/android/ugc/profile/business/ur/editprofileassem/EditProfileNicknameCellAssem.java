package com.ss.android.ugc.profile.business.ur.editprofileassem;

import X.02LM;
import X.04Ae;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C035H;
import X.C153D;
import X.C1701714c6;
import X.C1702014c9;
import X.C1702414cD;
import X.C1706514cs;
import X.InterfaceC002102zm;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.SpecialAccount;
import com.ss.android.ugc.aweme.profile.model.TTSeller;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditProfileNicknameCellAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public C035H LLJJIJIIJIL;
    public final 055q LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(EditProfileNicknameCellAssem.class, "editProfileNamesVM", "getEditProfileNamesVM()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public EditProfileNicknameCellAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(EditProfileNamesViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), 058C.LIZ, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1702414cD.class, (String) null));
    }

    public final boolean Ts() {
        TTSeller seller;
        02LM r0;
        FragmentManager supportFragmentManager;
        IECommerceShowcaseService iECommerceShowcaseService;
        User user = Us().LLJJIJI;
        if (user == null) {
            user = null;
        }
        SpecialAccount specialAccount = user.specialAccount;
        boolean z = false;
        if (specialAccount != null && (seller = specialAccount.getSeller()) != null && seller.getType() == 1 && seller.isAllowListSeller()) {
            z = true;
            Context context = getContext();
            if (context != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null)) != null) {
                iECommerceShowcaseService.LIZIZ(supportFragmentManager);
            }
        }
        return z;
    }

    public final EditProfileNamesViewModel Us() {
        return (EditProfileNamesViewModel) this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        C035H c035h;
        super.onViewCreated(view);
        if (!(view instanceof C035H) || (c035h = (C035H) view) == null) {
            return;
        }
        this.LLJJIJIIJIL = c035h;
        C153D c153dLIZ = C1706514cs.LIZ(c035h);
        if (c153dLIZ != null) {
            c153dLIZ.LJIILL(new ACListenerS108S0100000_29_I1(this, 219));
        }
        EditProfileNamesViewModel editProfileNamesViewModelUs = Us();
        selectSubscribe(editProfileNamesViewModelUs, new C002802zt() { // from class: X.14bv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1700814bx) obj).LLJJIJI;
            }
        }, new C002802zt() { // from class: X.14c0
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C1700814bx) obj).LLJJIJIL);
            }
        }, new C002802zt() { // from class: X.14c1
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1700814bx) obj).LLJJJJ);
            }
        }, new C002802zt() { // from class: X.14c5
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1700814bx) obj).LLJJJJJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) editProfileNamesViewModelUs).usedInReusedScene), null, new C1701714c6(this));
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.14c2
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1700814bx) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 91), 6);
        EditProfileNamesViewModel editProfileNamesViewModelUs2 = Us();
        User user = editProfileNamesViewModelUs2.LLJJIJI;
        if (user == null) {
            user = null;
        }
        String nickname = user.getNickname();
        if (nickname == null) {
            nickname = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        User user2 = editProfileNamesViewModelUs2.LLJJIJI;
        if (user2 == null) {
            user2 = null;
        }
        int nickNameModifyTs = user2.getNickNameModifyTs();
        User user3 = editProfileNamesViewModelUs2.LLJJIJI;
        if (user3 == null) {
            user3 = null;
        }
        boolean z = true;
        if (!Intrinsics.LJI(user3.getUniqueId(), nickname) && nickname.length() != 0) {
            z = false;
        }
        User user4 = editProfileNamesViewModelUs2.LLJJIJI;
        List<String> boldFields = (user4 != null ? user4 : null).getBoldFields();
        editProfileNamesViewModelUs2.setState(new C1702014c9(nickname, nickNameModifyTs, z, boldFields != null ? boldFields.contains("nickname") : false));
    }
}
