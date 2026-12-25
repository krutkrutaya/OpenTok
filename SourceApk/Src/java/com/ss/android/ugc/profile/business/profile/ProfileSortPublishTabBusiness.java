package com.ss.android.ugc.profile.business.profile;

import X.02zz;
import X.039j;
import X.03cf;
import X.04nY;
import X.09uT;
import X.0BXM;
import X.0Ujb;
import X.12d1;
import X.1RE8;
import X.1RET;
import X.C0KOZ;
import X.C0LOE;
import X.C78740Kz7;
import X.C89710Lbi;
import X.C89860Lbx;
import X.EnumC60270KOw;
import X.EnumC63790Kb0;
import X.InterfaceC78730Kz6;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;
import com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileSortPublishTabBusiness extends ProfileTabBaseBusiness {
    public final 0BXM LLJJJ;
    public final View LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public ProfileSortPublishTabBusiness(AwemePagerVM awemePagerVM, 0BXM r3, View view) {
        super(awemePagerVM);
        this.LLJJJ = r3;
        this.LLJJJIL = view;
        this.LLJJJJJIL = true;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Bm1(C89710Lbi c89710Lbi, int i, View view) {
        Integer numKa3;
        IAwemePagerVM iAwemePagerVMLIZ;
        Resources resources;
        ProfileTabBaseBusiness.LIZJ(view);
        if (view != null) {
            Context context = view.getContext();
            view.setContentDescription((context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131823252));
        }
        IAwemePagerVM iAwemePagerVMLIZ2 = LIZ();
        boolean z = false;
        if (iAwemePagerVMLIZ2 != null && (numKa3 = iAwemePagerVMLIZ2.Ka3()) != null && numKa3.intValue() == 1 && (iAwemePagerVMLIZ = LIZ()) != null) {
            C78740Kz7.LJIIL(iAwemePagerVMLIZ, 02zz.LIZ(InterfaceC78730Kz6.class), 1RE8.LL, new 1RET(view, this, c89710Lbi));
        }
        IAwemePagerVM iAwemePagerVMLIZ3 = LIZ();
        if (iAwemePagerVMLIZ3 != null) {
            039j r0 = 02zz.LIZ(InterfaceC78730Kz6.class);
            04nY r1 = ((AssemViewModel) iAwemePagerVMLIZ3).hierarchyServiceStore;
            InterfaceC78730Kz6 interfaceC78730Kz6 = (InterfaceC78730Kz6) (r1 != null ? r1.LIZIZ(03cf.LIZ(r0), (String) null) : null);
            if (interfaceC78730Kz6 != null) {
                IAwemePagerVM iAwemePagerVMLIZ4 = LIZ();
                if (iAwemePagerVMLIZ4 != null && iAwemePagerVMLIZ4.isMyProfile()) {
                    z = true;
                }
                interfaceC78730Kz6.SV(z, EnumC63790Kb0.TAB, "HAS_OUTPUT_TAB_VV_RANKING".toLowerCase(Locale.ROOT), true);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Fa1(View view) throws 09uT {
        AwemePagerVM awemePagerVM;
        User user;
        AwemePagerVM awemePagerVM2;
        String aid;
        String uid;
        IAwemePagerVM iAwemePagerVMLIZ = LIZ();
        if ((iAwemePagerVMLIZ == null || !iAwemePagerVMLIZ.La3()) && (awemePagerVM = this.LL) != null && (user = awemePagerVM.LLJJIJIL) != null && user.getAwemeCount() > 0) {
            IAwemePagerVM iAwemePagerVMLIZ2 = LIZ();
            if ((iAwemePagerVMLIZ2 instanceof AwemePagerVM) && (awemePagerVM2 = (AwemePagerVM) iAwemePagerVMLIZ2) != null) {
                C0KOZ c0koz = (C0KOZ) view;
                if (this.LLJJJJ || this.LLJJJJLIIL) {
                    Context context = c0koz.getContext();
                    IAwemePagerVM iAwemePagerVMLIZ3 = LIZ();
                    12d1 r7 = new 12d1(awemePagerVM2, c0koz, context, iAwemePagerVMLIZ3 != null && iAwemePagerVMLIZ3.isMyProfile() ? "personal_homepage" : "others_homepage", awemePagerVM2.LLJJIJIL, awemePagerVM2.LLJJJJ);
                    r7.LIZ();
                    0BXM r2 = this.LLJJJ;
                    if (r2 != null) {
                        r2.setSortToolTips(r7.LLJJJJJIL);
                    }
                    c0koz.setSupportIconState(EnumC60270KOw.TOGGLED);
                    Aweme aweme = awemePagerVM2.LLJJJJ;
                    String str = "";
                    if (aweme == null || (aid = aweme.getAid()) == null) {
                        aid = "";
                    }
                    C0LOE c0loe = C0LOE.LIZ;
                    IAwemePagerVM iAwemePagerVMLIZ4 = LIZ();
                    String str2 = (iAwemePagerVMLIZ4 == null || !iAwemePagerVMLIZ4.isMyProfile()) ? "others_homepage" : "personal_homepage";
                    User user2 = awemePagerVM2.LLJJIJIL;
                    if (user2 != null && (uid = user2.getUid()) != null) {
                        str = uid;
                    }
                    C0LOE.LJJII(c0loe, str2, str, aid, c0.LJJJZ("HAS_", 0Ujb.HAS_OUTPUT_TAB_VV_RANKING.name()).toLowerCase(Locale.ROOT), EnumC63790Kb0.TAB, null, null, null, 224);
                }
            }
            this.LLJJJJ = true;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Zf(C89860Lbx c89860Lbx) {
        if (c89860Lbx == null || c89860Lbx.LIZ == null || !Intrinsics.LJI(c89860Lbx.LIZ, 0)) {
            return;
        }
        HandlerHook.viewPostDelay(c89860Lbx.LJIIIIZZ, new Runnable() { // from class: X.0ihM
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ProfileSortPublishTabBusiness@f943.onTabUnselected$1");
                try {
                    this.LL.LLJJJJ = false;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ProfileSortPublishTabBusiness@f943.onTabUnselected$1");
                }
                02xm.LIZIZ("ProfileSortPublishTabBusiness@f943.onTabUnselected$1");
            }
        }, 50L);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void aw(final C89860Lbx c89860Lbx) {
        if (c89860Lbx != null && c89860Lbx.LIZ != null) {
            HandlerHook.viewPostDelay(c89860Lbx.LJIIIIZZ, new Runnable() { // from class: X.0ihL
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ProfileSortPublishTabBusiness@f943.onTabSelected$1");
                    try {
                        this.LL.LLJJJJ = Intrinsics.LJI(c89860Lbx.LIZ, 0);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ProfileSortPublishTabBusiness@f943.onTabSelected$1");
                    }
                    02xm.LIZIZ("ProfileSortPublishTabBusiness@f943.onTabSelected$1");
                }
            }, 50L);
            return;
        }
        this.LLJJJJ = false;
        0BXM r0 = this.LLJJJ;
        this.LLJJJJLIIL = r0 != null && r0.getLandingTabType() == 0 && this.LLJJJJJIL;
        this.LLJJJJJIL = false;
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final String getName() {
        return "profile_tab_public_post";
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final boolean k02() {
        return false;
    }
}
