package com.ss.android.ugc.aweme.internalshare.impl.refactor.vm;

import X.02zF;
import X.02zH;
import X.03Tx;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.07jk;
import X.07lv;
import X.09pC;
import X.09ub;
import X.09xw;
import X.0FAn;
import X.0HS7;
import X.0HZg;
import X.0KYN;
import X.0P1K;
import X.0P1M;
import X.0P1N;
import X.13Qw;
import X.AbstractC147190Qzl;
import X.C0R33;
import X.C0R36;
import X.C145920Qxi;
import X.C145940Qxk;
import X.C147230Qzp;
import X.InterfaceC145760QxS;
import X.InterfaceC146370QyR;
import android.os.Bundle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.im.sharepanel.api.experiment.ForwardLimitSetting;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShareContactListViewModel extends AssemViewModel<0P1N> implements InterfaceC145760QxS {
    public 0HS7 LL = 0HS7.SOURCE_ACTION_OPEN_PANEL;
    public C145920Qxi LLJJIJI;
    public Pair<C145920Qxi, ? extends InterfaceC146370QyR> LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public List<? extends IMContact> LLJJJ;
    public 0P1K LLJJJIL;
    public String LLJJJJ;
    public 13Qw LLJJJJJIL;
    public final 049E LLJJJJLIIL;
    public final 07lv LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public ShareContactListViewModel() {
        049E r0 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJJLIIL = r0;
        this.LLJJL = 07jk.LIZ(r0);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C145940Qxk(this));
        this.LLJL = 02zF.LIZJ(new 0P1M(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (r7 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0P1S> Ka3(java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r23, java.util.Set<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r24) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel.Ka3(java.util.List, java.util.Set):java.util.List");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(X.0wew r12) throws X.09uT {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.0wev
            if (r0 == 0) goto L16
            X.02zH r0 = r11.LLJJLIIIJLLLLLLLZ
            java.lang.Object r2 = r0.getValue()
            X.1VBn r2 = (X.1VBn) r2
            X.0wev r12 = (X.0wev) r12
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r12.LIZ
            int r0 = r12.LIZIZ
            r2.LIZ(r0, r1)
            return
        L16:
            boolean r0 = r12 instanceof X.0wex
            if (r0 == 0) goto La5
            X.02zH r0 = r11.LLJL
            java.lang.Object r10 = r0.getValue()
            X.0R33 r10 = (X.C0R33) r10
            X.0wex r12 = (X.0wex) r12
            android.view.View r7 = r12.LIZ
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r6 = r12.LIZIZ
            int r5 = r12.LIZJ
            X.1JC9 r3 = r12.LIZLLL
            kotlin.jvm.functions.Function0<X.0Qxi> r0 = r10.LIZIZ
            java.lang.Object r4 = r0.invoke()
            X.0Qxi r4 = (X.C145920Qxi) r4
            r9 = 0
            if (r4 == 0) goto La3
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r4.LL
            if (r0 == 0) goto L55
            android.os.Bundle r2 = r0.extras
            if (r2 == 0) goto L55
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto La1
            r0 = r6
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r0
            if (r0 == 0) goto La1
            int r0 = r0.getFollowStatus()
        L4c:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "relation_tag"
            X.C128000fM.LJJIL(r0, r1, r2)
        L55:
            X.0OzL r0 = r4.LLJJIJIL
            if (r0 == 0) goto La3
            X.0KAP r8 = r0.getActivityStatusParams()
            if (r8 == 0) goto La3
            java.lang.String r0 = "long_press_panel"
            r8.LJFF = r0
        L63:
            X.0R36 r0 = X.C0R36.LL
            java.lang.String r2 = r10.LIZLLL
            if (r4 == 0) goto L9f
            com.ss.android.ugc.aweme.sharer.model.SharePackage r1 = r4.LL
        L6b:
            if (r8 == 0) goto L9d
            X.0KAP r0 = r8.LIZ()
        L71:
            X.1JC7 r4 = X.C0R36.LIZ(r2, r6, r1, r3, r0)
            java.util.Map<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, X.03LW> r0 = r10.LJ
            boolean r0 = r0.containsKey(r6)
            if (r0 != 0) goto L94
            java.lang.String r0 = r10.LIZLLL
            X.03gf r0 = X.C0R36.LIZIZ(r6, r0)
            java.util.Map<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, X.03LW> r3 = r10.LJ
            X.033M r2 = r10.LIZ
            X.0ZPA r1 = new X.0ZPA
            r1.<init>(r0, r10, r6, r9)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r9, r9, r1, r0)
            r3.put(r6, r0)
        L94:
            X.1JCC r0 = new X.1JCC
            r0.<init>(r6, r8, r5)
            r4.LIZ(r5, r7, r0)
            return
        L9d:
            r0 = r9
            goto L71
        L9f:
            r1 = r9
            goto L6b
        La1:
            r0 = 0
            goto L4c
        La3:
            r8 = r9
            goto L63
        La5:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel.La3(X.0wew):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel.Ma3(X.03z4):java.lang.Object");
    }

    public final void Na3(AbstractC147190Qzl abstractC147190Qzl) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C147230Qzp(this, abstractC147190Qzl, null), 3);
    }

    public final int Oa3() {
        SharePackage sharePackage;
        Bundle bundle;
        C145920Qxi c145920Qxi = this.LLJJIJI;
        if (c145920Qxi == null || (sharePackage = c145920Qxi.LL) == null || (bundle = sharePackage.extras) == null) {
            return 0;
        }
        return bundle.getInt("forward_limit_label_category", 0);
    }

    public final int Pa3() {
        09ub proxy;
        0HZg r0;
        IAwemeImManager.LIZ.getClass();
        IAwemeImManager iAwemeImManagerLIZ = 09xw.LIZ();
        if (iAwemeImManagerLIZ == null || (proxy = iAwemeImManagerLIZ.getProxy()) == null || (r0 = proxy.LJII()) == null) {
            return 10;
        }
        return r0.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1aSw Qa3(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r3, boolean r4) {
        /*
            r2 = this;
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 != 0) goto L15
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 != 0) goto L15
            boolean r0 = r3 instanceof X.C146570Qyl
            if (r0 != 0) goto L15
            X.1aSw r1 = X.1aSw.UNSUPPORTED
        Le:
            boolean r0 = r1.isSuccess()
            if (r0 != 0) goto L40
            return r1
        L15:
            if (r4 == 0) goto L3d
            X.06Kn r1 = r2.getState()
            X.0P1N r1 = (X.0P1N) r1
            java.util.Set r0 = r1.LLJJIJIIJIL
            boolean r0 = r0.contains(r3)
            if (r0 != 0) goto L3d
            boolean r0 = r2.wz0(r1)
            if (r0 == 0) goto L2e
            X.1aSw r1 = X.1aSw.FORWARD_RESTRICTED
            goto Le
        L2e:
            java.util.Set r0 = r1.LLJJIJIIJIL
            int r1 = r0.size()
            int r0 = r2.Pa3()
            if (r1 < r0) goto L3d
            X.1aSw r1 = X.1aSw.MULTI_SELECT_LIMIT
            goto Le
        L3d:
            X.1aSw r1 = X.1aSw.SUCCESS
            goto Le
        L40:
            X.1VBg r0 = new X.1VBg
            r0.<init>(r2, r4, r3)
            r2.withState(r0)
            X.1aSw r0 = X.1aSw.SUCCESS
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel.Qa3(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, boolean):X.1aSw");
    }

    public final boolean Ra3() {
        SharePackage sharePackage;
        Bundle bundle;
        SharePackage sharePackage2;
        Bundle bundle2;
        C145920Qxi c145920Qxi = this.LLJJIJI;
        boolean z = (c145920Qxi == null || (sharePackage2 = c145920Qxi.LL) == null || (bundle2 = sharePackage2.extras) == null) ? false : bundle2.getBoolean("comment_direct_share");
        C145920Qxi c145920Qxi2 = this.LLJJIJI;
        boolean z2 = (c145920Qxi2 == null || (sharePackage = c145920Qxi2.LL) == null || (bundle = sharePackage.extras) == null) ? false : bundle.getBoolean("show_edit_send_direct_im_share");
        0P1N state = getState();
        return (state.LLJJIJIIJIL.isEmpty() ^ true) || z || z2 || state.LLJJL;
    }

    public final 06Kn defaultState() {
        return new 0P1N((List) null, (List) null, (String) null, 1023);
    }

    public final void onCleared() {
        super.onCleared();
        C0R33 c0r33 = (C0R33) this.LLJL.getValue();
        c0r33.getClass();
        C0R36 c0r36 = C0R36.LL;
        String str = c0r33.LIZLLL;
        C0R36.LLJJIJIL.remove(str);
        C0R36.LLJJIJIIJIL.remove(str);
    }

    @Override // X.InterfaceC145760QxS
    public final boolean uw1(IMContact iMContact, 0P1N r4) {
        if (r4 == null) {
            r4 = (0P1N) getState();
        }
        if (!r4.LLJJJ) {
            return false;
        }
        if (!(iMContact instanceof IMUser)) {
            return true;
        }
        0FAn r1 = IMUser.Companion;
        int followStatus = ((IMUser) iMContact).getFollowStatus();
        r1.getClass();
        return !0FAn.LIZLLL(followStatus);
    }

    @Override // X.InterfaceC145760QxS
    public final boolean wz0(0P1N r8) {
        String string;
        int iLIZIZ;
        Set set;
        0KYN shareService;
        SharePackage sharePackage;
        Bundle bundle;
        String string2;
        SharePackage sharePackage2;
        Bundle bundle2;
        C145920Qxi c145920Qxi = this.LLJJIJI;
        String str = "";
        if (c145920Qxi == null || (sharePackage2 = c145920Qxi.LL) == null || (bundle2 = sharePackage2.extras) == null || (string = bundle2.getString("aid")) == null) {
            string = "";
        }
        if (!03Tx.LIZ(string) || Oa3() <= 0) {
            return false;
        }
        int iLIZ = ForwardLimitSetting.LIZ(Oa3());
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
            iLIZIZ = 0;
        } else {
            C145920Qxi c145920Qxi2 = this.LLJJIJI;
            if (c145920Qxi2 != null && (sharePackage = c145920Qxi2.LL) != null && (bundle = sharePackage.extras) != null && (string2 = bundle.getString("aid")) != null) {
                str = string2;
            }
            iLIZIZ = shareService.LIZIZ(Oa3(), str);
        }
        if (iLIZ < 0) {
            return false;
        }
        if (r8 == null || (set = r8.LLJJIJIIJIL) == null) {
            set = getState().LLJJIJIIJIL;
        }
        int size = set.size();
        return iLIZIZ < 0 ? size >= iLIZ : size >= Math.min(iLIZ, iLIZIZ);
    }
}
