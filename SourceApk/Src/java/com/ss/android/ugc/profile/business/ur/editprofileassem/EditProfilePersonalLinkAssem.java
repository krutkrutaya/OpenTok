package com.ss.android.ugc.profile.business.ur.editprofileassem;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS611S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditProfilePersonalLinkAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(EditProfilePersonalLinkAssem.class, "editProfileNamesVM", "getEditProfileNamesVM()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public EditProfilePersonalLinkAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(EditProfileNamesViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), 058C.LIZ, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJIIJIL = view;
        if (view != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 220), view);
        }
        AssemViewModel assemViewModelLIZ = this.LLJJIJI.LIZ();
        selectSubscribe(assemViewModelLIZ, new C002802zt() { // from class: X.13wt
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1700814bx) obj).LLJJIJIIJIL;
            }
        }, new C002802zt() { // from class: X.13ws
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1700814bx) obj).LLJJJIL);
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new AwS611S0100000_29_I1(this, 11));
    }
}
