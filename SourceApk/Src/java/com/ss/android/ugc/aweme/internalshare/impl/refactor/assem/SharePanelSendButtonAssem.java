package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.031L;
import X.039X;
import X.039j;
import X.03SI;
import X.03US;
import X.03dX;
import X.03fA;
import X.04Ae;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.06D5;
import X.06Kz;
import X.08Ry;
import X.09pC;
import X.0GBl;
import X.0KYN;
import X.0P1N;
import X.0P3W;
import X.0vuG;
import X.0ytX;
import X.13dk;
import X.1O9i;
import X.1V6w;
import X.1VBl;
import X.1VBm;
import X.C0R01;
import X.C0R02;
import X.C0R0R;
import X.C0R0T;
import X.C0R0V;
import X.C0R0X;
import X.C128000fM;
import X.C142100QrY;
import X.C145650QxH;
import X.C145730QxP;
import X.C146100Qy0;
import X.C147140Qzg;
import X.InterfaceC145610QxD;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelSendButtonAssem extends AbsSharePanelContentAssem implements ISendAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C145650QxH.class, (String) null));
    public final C145730QxP LLJJIJIL = new C145730QxP();
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 0P3W LLJJJJ;

    static {
        02zt r3 = new 02zt(SharePanelSendButtonAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SharePanelSendButtonAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        r4.getClass();
        03US r33 = new 03US(SharePanelSendButtonAssem.class, "lastSelectedSize", "getLastSelectedSize()I", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePanelSendButtonAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new C0R01(this));
        this.LLJJJJ = Ys(new C0R02());
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Ts(0ytX r3) {
        Bundle bundle;
        SharePackage sharePackageGt = gt();
        if (sharePackageGt == null || (bundle = sharePackageGt.extras) == null) {
            return;
        }
        bundle.remove("share_platform");
    }

    public final void bt() {
        int iPa3;
        Resources resources;
        String quantityString;
        Context context;
        Activity activityLIZ;
        0KYN shareService;
        Activity activityLIZ2;
        C142100QrY.LIZIZ();
        C145650QxH c145650QxHEt = et();
        InterfaceC145610QxD interfaceC145610QxDLIZ = C146100Qy0.LIZ(this, c145650QxHEt != null ? c145650QxHEt.LLJJJIL : null);
        SharePackage sharePackageGt = gt();
        if (sharePackageGt == null || (interfaceC145610QxDLIZ != null && interfaceC145610QxDLIZ.LJIIJ(sharePackageGt))) {
            0P1N state = kt().getState();
            0GBl r4 = 0GBl.LIZ;
            String str = state.LLJJJJ;
            r4.getClass();
            if (0GBl.LJJIJIIJI(str) > 6000) {
                Context context2 = getContext();
                if (context2 == null || (activityLIZ2 = 04Ae.LIZ(context2)) == null) {
                    return;
                }
                05XK r1 = new 05XK(activityLIZ2);
                r1.LJIIJJI(2131838073);
                r1.LJIILIIL();
                return;
            }
            ArrayList arrayList = new ArrayList(state.LLJJIJIIJIL);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(((IMContact) it.next()).displayPosition));
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            ICreateGroupAbility iCreateGroupAbility = (ICreateGroupAbility) 04nN.LIZ(04nN.LJIIL(this), ICreateGroupAbility.class, (String) null);
            if (iCreateGroupAbility != null) {
                if (iCreateGroupAbility.cg()) {
                    String string = UUID.randomUUID().toString();
                    if (sharePackageGt != null) {
                        String str2 = state.LLJJJJ;
                        if (interfaceC145610QxDLIZ != null) {
                            interfaceC145610QxDLIZ.LJIILL();
                        }
                        sharePackageGt.extras.putBoolean("is_create_group_and_share", true);
                        C128000fM.LJJIL("rank_length_when_creating_new_group", String.valueOf(arrayList.size()), sharePackageGt.extras);
                        C128000fM.LJJIL("rank_num_when_creating_new_group", strLJJLIIIJLJLI, sharePackageGt.extras);
                        IMSharePanelApi.LIZ.getClass();
                        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                        if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                            return;
                        }
                        shareService.LIZ(arrayList, str2, sharePackageGt, (Map) null, (Map) null, string, (1O9i) null, interfaceC145610QxDLIZ, (List) null);
                        return;
                    }
                    return;
                }
                if (iCreateGroupAbility.isChecked()) {
                    Boolean boolValueOf = Boolean.valueOf(iCreateGroupAbility.EA0(new 0vuG(this, iCreateGroupAbility, sharePackageGt)));
                    if (boolValueOf.booleanValue()) {
                        boolValueOf.booleanValue();
                        031L r0 = ft();
                        if (r0 != null) {
                            r0.setLoading(true);
                        }
                        031L r2 = ft();
                        if (r2 != null) {
                            r2.setBackgroundResource(2130972109);
                        }
                        iCreateGroupAbility.MA2(true);
                        return;
                    }
                    return;
                }
            }
            ICreateGroupAbility iCreateGroupAbility2 = (ICreateGroupAbility) 04nN.LIZ(04nN.LJIIL(this), ICreateGroupAbility.class, (String) null);
            if ((iCreateGroupAbility2 != null && (iCreateGroupAbility2.isChecked() || iCreateGroupAbility2.cg())) || state.LLJJIJIIJIL.size() <= (iPa3 = kt().Pa3())) {
                ct(new ArrayList(arrayList));
                return;
            }
            Context context3 = getContext();
            if (context3 == null || (resources = context3.getResources()) == null || (quantityString = resources.getQuantityString(2131755389, iPa3, Integer.valueOf(iPa3))) == null || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                return;
            }
            05XK r02 = new 05XK(activityLIZ);
            r02.LJIIL(quantityString);
            r02.LJIILIIL();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01db, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r33) {
        /*
            Method dump skipped, instructions count: 873
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelSendButtonAssem.ct(java.util.List):void");
    }

    public final C145650QxH et() {
        return (C145650QxH) this.LLJJIJIIJIL.getValue();
    }

    public final 031L ft() {
        return (031L) this.LLJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ISendAbility
    public final void gn(boolean z) {
        kt().setState(new 1VBl(z));
        lt();
    }

    public final SharePackage gt() {
        13dk r0;
        SharePackage sharePackage;
        C145650QxH c145650QxHEt = et();
        if (c145650QxHEt != null && (sharePackage = c145650QxHEt.LL) != null) {
            return sharePackage;
        }
        1V6w r02 = this.LLJJIJIL.LIZ(this);
        if (r02 == null || (r0 = r02.LLJJIJI) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public final String jt(int i) {
        String string;
        String strLIZ = C147140Qzg.LIZ(i);
        if (strLIZ != null) {
            return strLIZ;
        }
        Context context = getContext();
        return (context == null || (string = context.getString(i)) == null) ? "" : string;
    }

    public final ShareContactListViewModel kt() {
        return (ShareContactListViewModel) this.LLJJJ.LIZ();
    }

    public final void lt() {
        String strJt;
        int size = kt().getState().LLJJIJIIJIL.size();
        ICreateGroupAbility iCreateGroupAbility = (ICreateGroupAbility) 04nN.LIZ(04nN.LJIIL(this), ICreateGroupAbility.class, (String) null);
        031L r1 = ft();
        if (r1 != null) {
            if (08Ry.LJFF(iCreateGroupAbility != null ? Boolean.valueOf(iCreateGroupAbility.cg()) : null)) {
                strJt = jt(2131837741);
            } else if (size <= 1) {
                strJt = jt(2131851318);
            } else {
                strJt = 08Ry.LJFF(iCreateGroupAbility != null ? Boolean.valueOf(iCreateGroupAbility.isChecked()) : null) ? jt(2131837700) : jt(2131834088);
            }
            r1.setText(strJt);
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        031L r1 = ft();
        if (r1 != null) {
            C147140Qzg.LIZIZ(2131851318, r1);
        }
        031L r12 = ft();
        if (r12 != null) {
            C128000fM.d9(r12, new View.OnClickListener() { // from class: X.0R0P
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Bundle bundle;
                    SharePackage sharePackageGt = this.LL.gt();
                    if (sharePackageGt != null && (bundle = sharePackageGt.extras) != null) {
                        C128000fM.LJJIL("share_platform", "chat_merge", bundle);
                    }
                    if (08Ry.LJFF(this.LL.kt().getState().LLJJJJJIL) || 0GdQ.LIZ(500L, view2)) {
                        return;
                    }
                    this.LL.bt();
                }
            });
        }
        06Kz.LJIIIZ(this, kt(), new 02zt() { // from class: X.0R0Q
            public final Object get(Object obj) {
                return ((0P1N) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C0R0R(this), 6);
        06Kz.LJIIIZ(this, kt(), new 02zt() { // from class: X.0R0S
            public final Object get(Object obj) {
                return Boolean.valueOf(((0P1N) obj).LLJJJ);
            }
        }, (06D5) null, new C0R0T(this), 6);
        06Kz.LJIIIZ(this, kt(), new 02zt() { // from class: X.0R0U
            public final Object get(Object obj) {
                return ((0P1N) obj).LLJJJJJIL;
            }
        }, (06D5) null, new C0R0V(this), 6);
        06Kz.LJIIIZ(this, kt(), new 02zt() { // from class: X.0R0W
            public final Object get(Object obj) {
                return Boolean.valueOf(((0P1N) obj).LLJJJIL);
            }
        }, (06D5) null, new C0R0X(this), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 947145260) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ISendAbility
    public final void vD() {
        kt().setState(new 1VBm());
        bt();
    }
}
