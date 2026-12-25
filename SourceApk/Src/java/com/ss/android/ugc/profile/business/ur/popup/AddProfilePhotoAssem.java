package com.ss.android.ugc.profile.business.ur.popup;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0Kz7;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C033A;
import X.InterfaceC002102zm;
import X.InterfaceC104260m0n;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.popup.AddProfilePhotoAssem;
import com.ss.android.ugc.profile.business.ur.popup.AvatarAndNicknamePopupViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AddProfilePhotoAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public C033A LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(AddProfilePhotoAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public AddProfilePhotoAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(AvatarAndNicknamePopupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1083));
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        C033A c033a = this.LLJJIJIIJIL;
        if (c033a != null) {
            00fM.bb(c033a, (ACListenerS80S0200000_21_I1) null);
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ((ViewStub) view).setOnInflateListener(new ViewStub.OnInflateListener() { // from class: X.0m1b
            @Override // android.view.ViewStub.OnInflateListener
            public final void onInflate(ViewStub viewStub, View view2) {
                TuxIconDrawable tuxIconDrawableLIZ;
                this.LIZ.LLJJIJIIJIL = (C033A) view2.findViewById(2131375530);
                AddProfilePhotoAssem addProfilePhotoAssem = this.LIZ;
                C033A c033a = addProfilePhotoAssem.LLJJIJIIJIL;
                if (c033a != null) {
                    Context context = addProfilePhotoAssem.getContext();
                    if (context != null) {
                        05Dm r1 = new 05Dm();
                        r1.LIZ = 2130773187;
                        tuxIconDrawableLIZ = r1.LIZ(context);
                    } else {
                        tuxIconDrawableLIZ = null;
                    }
                    c033a.setImageDrawable(tuxIconDrawableLIZ);
                }
                User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
                AddProfilePhotoAssem addProfilePhotoAssem2 = this.LIZ;
                C033A c033a2 = addProfilePhotoAssem2.LLJJIJIIJIL;
                if (c033a2 != null) {
                    00fM.bb(c033a2, new ACListenerS80S0200000_21_I1(addProfilePhotoAssem2, currentUser, 48));
                }
                C0m1I c0m1I = ((AvatarAndNicknamePopupViewModel) this.LIZ.LLJJIJI.LIZ()).LL;
                if (c0m1I != null) {
                    063X r0 = new 063X();
                    c0m1I.LIZ(r0);
                    C047M.LJIIZILJ("show_update_avatar_sheet", r0.LIZ);
                }
            }
        });
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new C002802zt() { // from class: X.0m1a
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C104290m0q) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(view, 188), 6);
        0Kz7.LJIIJ(this, C003402zz.LIZ(InterfaceC104260m0n.class), new C002802zt() { // from class: X.0m1Z
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C104270m0o) obj).LIZ;
            }
        }, new AwS542S0100000_21_I1(this, 561));
    }
}
