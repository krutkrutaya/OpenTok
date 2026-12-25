package com.ss.android.ugc.profile.business.ur.editprofileassem;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditProfileNameHintAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(EditProfileNameHintAssem.class, "editProfileNamesVM", "getEditProfileNamesVM()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public EditProfileNameHintAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(EditProfileNamesViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), 058C.LIZ, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131400908);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 218), viewFindViewById);
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new C002802zt() { // from class: X.13g3
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1700814bx) obj).LLJJJIL);
            }
        }, (06D5) null, new AwS581S0100000_29_I1(view, 90), 6);
    }
}
