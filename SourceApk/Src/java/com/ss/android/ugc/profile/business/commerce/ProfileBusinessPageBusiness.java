package com.ss.android.ugc.profile.business.commerce;

import X.C89710Lbi;
import android.view.View;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileBusinessPageBusiness extends ProfileTabBaseBusiness {
    public String LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public ProfileBusinessPageBusiness(AwemePagerVM awemePagerVM) {
        super(awemePagerVM);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Bm1(C89710Lbi c89710Lbi, int i, View view) {
        ProfileTabBaseBusiness.LIZJ(view);
        LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJI(java.util.Map<java.lang.String, java.lang.String> r12) {
        /*
            r11 = this;
            com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility r0 = r11.LLJJIJIIJIL
            r7 = 0
            if (r0 == 0) goto L71
            X.1MD5 r2 = r0.getOtherParams()
        L9:
            X.0a2p r3 = X.0a2p.LIZ
            java.lang.String r4 = X.C0KQF.LIZ
            com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility r0 = r11.LLJJIJIL
            if (r0 == 0) goto L6f
            java.lang.String r5 = r0.eV()
        L15:
            com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM r0 = r11.LIZ()
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getUser()
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.profile.model.BusinessPageBizData r0 = r0.getBusinessPageBizData()
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.profile.model.StoreFrontInfo r0 = r0.getStorefrontInfo()
            if (r0 == 0) goto L6d
            long r0 = r0.getStoreFrontId()
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
        L35:
            if (r2 == 0) goto L6b
            java.lang.String r6 = r2.LJIJJLI
        L39:
            if (r6 == 0) goto L64
            int r0 = r6.length()
            if (r0 == 0) goto L64
            if (r2 == 0) goto L4e
        L43:
            java.lang.String r1 = r2.LJIILL
            if (r1 == 0) goto L59
            int r0 = r1.length()
            if (r0 == 0) goto L59
            r7 = r1
        L4e:
            java.lang.String r9 = "tab"
            r3.getClass()
            r10 = r12
            java.lang.String r0 = X.0a2p.LIZ(r4, r5, r6, r7, r8, r9, r10)
            return r0
        L59:
            if (r2 == 0) goto L4e
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LIZJ
            if (r0 == 0) goto L4e
            java.lang.String r7 = r0.getAid()
            goto L4e
        L64:
            if (r2 == 0) goto L69
            java.lang.String r6 = r2.LJIIJ
            goto L43
        L69:
            r6 = r7
            goto L4e
        L6b:
            r6 = r7
            goto L39
        L6d:
            r8 = r7
            goto L35
        L6f:
            r5 = r7
            goto L15
        L71:
            r2 = r7
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.commerce.ProfileBusinessPageBusiness.LJI(java.util.Map):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            r13 = this;
            boolean r0 = r13.LLJJJIL
            if (r0 != 0) goto L5
            return
        L5:
            java.lang.String r4 = X.C0KQF.LIZ
            r12 = 0
            r2 = 1
            if (r4 == 0) goto Ld3
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 != 0) goto Ld3
            java.lang.String r0 = r13.LLJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto Ld3
            com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM r0 = r13.LIZ()
            if (r0 == 0) goto Ld3
            com.ss.android.ugc.aweme.profile.model.User r11 = r0.getUser()
            if (r11 == 0) goto Ld3
            com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility r0 = r13.LLJJIJIIJIL
            r7 = 0
            if (r0 == 0) goto L45
            X.1MD5 r0 = r0.getOtherParams()
            if (r0 == 0) goto L45
            java.lang.String r1 = r0.LIZ
            if (r1 == 0) goto L45
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L45
            java.lang.String r0 = r11.getUid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L45
            return
        L45:
            com.ss.android.ugc.aweme.profile.model.BusinessPageBizData r10 = r11.getBusinessPageBizData()
            if (r10 == 0) goto L52
            int r0 = r10.getBizPageMod()
            if (r0 != r2) goto L52
            r12 = 1
        L52:
            X.0a2p r2 = X.0a2p.LIZ
            if (r10 == 0) goto L74
            int r0 = r10.getBizPageMod()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            com.ss.android.ugc.aweme.profile.model.StoreFrontInfo r0 = r10.getStorefrontInfo()
            if (r0 == 0) goto L75
            java.lang.String r0 = r0.getStoreFrontSchema()
        L68:
            r2.getClass()
            boolean r9 = X.0a2p.LIZIZ(r1, r0)
            if (r12 != 0) goto L77
            if (r9 != 0) goto L77
            return
        L74:
            r1 = r7
        L75:
            r0 = r7
            goto L68
        L77:
            java.lang.String r6 = ""
            java.lang.String r5 = "log_extra"
            java.lang.String r3 = "author_id"
            java.lang.String r8 = "label"
            if (r12 == 0) goto La5
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "ole_storefront_tab_entrance_show"
            r2.LJI(r8, r0, r1)
            java.lang.String r0 = r11.getUid()
            if (r0 != 0) goto L94
            r0 = r6
        L94:
            r2.LJI(r3, r0, r1)
            java.lang.String r0 = r13.LJI(r7)
            r2.LJI(r5, r0, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "ole_show"
            X.047M.LJIIZILJ(r0, r1)
        La5:
            if (r9 == 0) goto Ld1
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "sf_storefront_tab_entrance_show"
            r2.LJI(r8, r0, r1)
            java.lang.String r0 = r11.getUid()
            if (r0 == 0) goto Lba
            r6 = r0
        Lba:
            r2.LJI(r3, r6, r1)
            if (r10 == 0) goto Lc3
            java.util.HashMap r7 = r10.getExtraEventParams()
        Lc3:
            java.lang.String r0 = r13.LJI(r7)
            r2.LJI(r5, r0, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "sf_show"
            X.047M.LJIIZILJ(r0, r1)
        Ld1:
            r13.LLJJJ = r4
        Ld3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.commerce.ProfileBusinessPageBusiness.LJII():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void WN(X.C89860Lbx r15, int r16) {
        /*
            r14 = this;
            r14.LJII()
            r0 = 21
            r11 = 0
            r1 = r16
            if (r1 == r0) goto Ld
            r14.LLJJJJ = r11
            return
        Ld:
            boolean r0 = r14.LLJJJJ
            if (r0 == 0) goto Lb3
            java.lang.String r8 = "profile_slide"
        L13:
            r14.LLJJJJ = r11
            com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM r0 = r14.LIZ()
            if (r0 == 0) goto Laf
            com.ss.android.ugc.aweme.profile.model.User r13 = r0.getUser()
            if (r13 == 0) goto Laf
            com.ss.android.ugc.aweme.profile.model.BusinessPageBizData r12 = r13.getBusinessPageBizData()
            if (r12 == 0) goto L2f
            int r1 = r12.getBizPageMod()
            r0 = 1
            if (r1 != r0) goto L2f
            r11 = 1
        L2f:
            X.0a2p r2 = X.0a2p.LIZ
            r7 = 0
            if (r12 == 0) goto Lb0
            int r0 = r12.getBizPageMod()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            com.ss.android.ugc.aweme.profile.model.StoreFrontInfo r0 = r12.getStorefrontInfo()
            if (r0 == 0) goto Lb1
            java.lang.String r0 = r0.getStoreFrontSchema()
        L46:
            r2.getClass()
            boolean r10 = X.0a2p.LIZIZ(r1, r0)
            java.lang.String r6 = ""
            java.lang.String r5 = "log_extra"
            java.lang.String r4 = "enter_from"
            java.lang.String r3 = "author_id"
            java.lang.String r9 = "label"
            if (r11 == 0) goto L80
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "ole_storefront_tab_entrance_click"
            r2.LJI(r9, r0, r1)
            java.lang.String r0 = r13.getUid()
            if (r0 != 0) goto L6c
            r0 = r6
        L6c:
            r2.LJI(r3, r0, r1)
            r2.LJI(r4, r8, r1)
            java.lang.String r0 = r14.LJI(r7)
            r2.LJI(r5, r0, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "ole_click"
            X.047M.LJIIZILJ(r0, r1)
        L80:
            if (r10 == 0) goto Laf
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "sf_storefront_tab_entrance_click"
            r2.LJI(r9, r0, r1)
            java.lang.String r0 = r13.getUid()
            if (r0 == 0) goto L95
            r6 = r0
        L95:
            r2.LJI(r3, r6, r1)
            r2.LJI(r4, r8, r1)
            if (r12 == 0) goto La1
            java.util.HashMap r7 = r12.getExtraEventParams()
        La1:
            java.lang.String r0 = r14.LJI(r7)
            r2.LJI(r5, r0, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "sf_click"
            X.047M.LJIIZILJ(r0, r1)
        Laf:
            return
        Lb0:
            r1 = r7
        Lb1:
            r0 = r7
            goto L46
        Lb3:
            java.lang.String r8 = "profile_tab_entrance_click"
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.commerce.ProfileBusinessPageBusiness.WN(X.0Lbx, int):void");
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final String getName() {
        return "profile_tab_business_page";
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void i5(boolean z) {
        this.LLJJJIL = z;
        if (z) {
            LJII();
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final boolean k02() {
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void onPageScrollStateChanged(int i) {
        if (i == 1) {
            this.LLJJJJ = true;
        }
    }
}
