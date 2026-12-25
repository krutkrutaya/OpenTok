package com.ss.android.ugc.profile.business.ur.socialavatar.review;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C134680eqS;
import X.C147100fPa;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS99S0101000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarImageAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public AvatarComponentView LLJJIJI;
    public Long LLJJIJIIJIL;
    public boolean LLJJIJIL = true;
    public boolean LLJJJ = true;
    public boolean LLJJJIL = true;
    public boolean LLJJJJ = true;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(SocialAvatarImageAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public SocialAvatarImageAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SocialAvatarEditViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C134680eqS.class, (String) null));
        this.LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 810));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 809));
    }

    public final C134680eqS Ts() {
        return (C134680eqS) this.LLJJJJLIIL.getValue();
    }

    public final SocialAvatarEditViewModel Us() {
        return this.LLJJJJJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        int iLIZ;
        this.LLJJIJI = view.findViewById(2131379138);
        Context context = getContext();
        if (context != null) {
            C147100fPa c147100fPa = C147100fPa.LIZ;
            iLIZ = C147100fPa.LIZ(context);
        } else {
            iLIZ = 280;
        }
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView == null) {
            avatarComponentView = null;
        }
        new AwS99S0101000_18_I1(iLIZ, this, 6).invoke(avatarComponentView.getConfig().LIZ);
        avatarComponentView.LJI(avatarComponentView.getConfig());
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        view2.setOnTouchListener(null);
        View view3 = this.LLJJIJI;
        (view3 != null ? view3 : null).setClickable(false);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0eza
            public final Object get(Object obj) {
                return ((C129890eij) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 221), 6);
    }
}
