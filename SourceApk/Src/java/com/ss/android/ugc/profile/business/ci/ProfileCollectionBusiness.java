package com.ss.android.ugc.profile.business.ci;

import X.0CkV;
import X.0Qds;
import X.C0KOW;
import X.C89860Lbx;
import android.view.View;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileCollectionBusiness extends ProfileTabBaseBusiness {
    public View LLJJJ;

    public ProfileCollectionBusiness(AwemePagerVM awemePagerVM) {
        super(awemePagerVM);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Bm1(X.C89710Lbi r4, int r5, android.view.View r6) throws android.content.res.Resources.NotFoundException {
        /*
            r3 = this;
            com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness.LIZJ(r6)
            r3.LLJJJ = r6
            r0 = 13
            int r1 = X.0AIJ.LIZIZ(r0)
            int r0 = X.0AIJ.LIZIZ(r0)
            r3.LJ(r1, r0, r6)
            com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM r0 = r3.LIZ()
            if (r0 == 0) goto L5a
            boolean r1 = r0.isMyProfile()
            r0 = 1
            if (r1 != r0) goto L5a
        L1f:
            r2 = 0
            if (r0 == 0) goto L4b
            boolean r0 = X.0CkV.LJII()
            if (r0 == 0) goto L47
            r0 = 2130773987(0x7f0107e3, float:1.7151136E38)
        L2b:
            r3.LIZLLL(r0, r6)
        L2e:
            if (r6 == 0) goto L46
            android.content.Context r0 = r6.getContext()
            if (r0 == 0) goto L43
            android.content.res.Resources r1 = r0.getResources()
            if (r1 == 0) goto L43
            r0 = 2131823635(0x7f110c13, float:1.9280075E38)
            java.lang.String r2 = r1.getString(r0)
        L43:
            r6.setContentDescription(r2)
        L46:
            return
        L47:
            r0 = 2130774424(0x7f010998, float:1.7152023E38)
            goto L2b
        L4b:
            boolean r0 = r6 instanceof X.C0KOZ
            if (r0 == 0) goto L2e
            r1 = r6
            X.0KOZ r1 = (X.C0KOZ) r1
            if (r1 == 0) goto L2e
            r0 = 8
            r1.setAdditionViewVisibility(r0)
            goto L2e
        L5a:
            r0 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ci.ProfileCollectionBusiness.Bm1(X.0Lbi, int, android.view.View):void");
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Fa1(View view) {
        0Qds.LIZLLL("favorite_tti_full_power_viewpager");
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Zf(C89860Lbx c89860Lbx) {
        C0KOW c0kow;
        int i = 0CkV.LJII() ? 2130773987 : 2130773867;
        View view = this.LLJJJ;
        if (!(view instanceof C0KOW) || (c0kow = (C0KOW) view) == null) {
            return;
        }
        c0kow.setImageResource(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0045  */
    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void aw(X.C89860Lbx r4) {
        /*
            r3 = this;
            com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM r0 = r3.LIZ()
            if (r0 == 0) goto L45
            boolean r1 = r0.isMyProfile()
            r0 = 1
            if (r1 != r0) goto L45
        Ld:
            if (r0 == 0) goto L2a
            boolean r0 = X.0CkV.LJII()
            if (r0 == 0) goto L26
            r2 = 2130773986(0x7f0107e2, float:1.7151134E38)
        L18:
            android.view.View r1 = r3.LLJJJ
            boolean r0 = r1 instanceof X.C0KOW
            if (r0 == 0) goto L25
            X.0KOW r1 = (X.C0KOW) r1
            if (r1 == 0) goto L25
            r1.setImageResource(r2)
        L25:
            return
        L26:
            r2 = 2130773868(0x7f01076c, float:1.7150895E38)
            goto L18
        L2a:
            boolean r0 = X.0CkV.LJII()
            if (r0 == 0) goto L41
            r2 = 2130773987(0x7f0107e3, float:1.7151136E38)
        L33:
            android.view.View r1 = r3.LLJJJ
            boolean r0 = r1 instanceof X.C0KOW
            if (r0 == 0) goto L25
            X.0KOW r1 = (X.C0KOW) r1
            if (r1 == 0) goto L25
            r1.setImageResource(r2)
            return
        L41:
            r2 = 2130773867(0x7f01076b, float:1.7150893E38)
            goto L33
        L45:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ci.ProfileCollectionBusiness.aw(X.0Lbx):void");
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final int cq2() {
        return 2130772762;
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final String getName() {
        return "profile_tab_favorite";
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final boolean k02() {
        return false;
    }
}
