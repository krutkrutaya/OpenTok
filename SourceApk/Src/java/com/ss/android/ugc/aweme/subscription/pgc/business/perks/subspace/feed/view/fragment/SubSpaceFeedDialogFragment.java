package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.fragment;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0JdD;
import X.C16ZL;
import X.C1882716Zb;
import X.C1945516jj;
import X.C1956316lT;
import X.C1957016la;
import X.C1977016oo;
import Y.ACListenerS89S0200000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.secure.SubSpaceSecureManager;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceFeedDialogFragment extends SubscriptionBaseSheet {
    public static final C1956316lT LLLIILIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzHELIOSZiOjoxOzUtKip9LiApLWElISA7ZykhKSIhLCEnZhY5KxwjKSYpDyo2LAElKCM8LwM+KCg+LSs4";
    public final int LLLFZ = 2131566536;
    public final float LLLI = 0.7f;
    public final int LLLII = 375;
    public FragmentManager LLLIIII;
    public final AssemVMLazy LLLIIIIL;
    public C1957016la LLLIIIL;
    public String LLLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16lT] */
    static {
        02zt r4 = new 02zt(SubSpaceFeedDialogFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
        LLLIILIL = new Object() { // from class: X.16lT
        };
    }

    public SubSpaceFeedDialogFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceFeedVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLIIIIL = assemVMLazy;
        this.LLLIIL = "";
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final int VY() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final Float XY() {
        return Float.valueOf(this.LLLI);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final Integer ZY() {
        return Integer.valueOf(this.LLLII);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final float bZ() {
        SubscriptionSceneContext subscriptionSceneContextLIZ = C1882716Zb.LIZ();
        return (subscriptionSceneContextLIZ == null || !subscriptionSceneContextLIZ.isInLiveRoom) ? 0.6f : 0.0f;
    }

    public final C1957016la iZ() {
        if (this.LLLIIIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1957016la.class, (0AqW) null);
            this.LLLIIIL = r1 != null ? (C1957016la) r1.getSource() : null;
        }
        return this.LLLIIIL;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1957016la(), C1957016la.class, "source_default_key");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        Boolean boolLIZ;
        Boolean boolLIZ2;
        String string5;
        Boolean boolLIZ3;
        String string6;
        User user;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("sec_anchor_id")) == null) {
            string = "";
        }
        C1957016la c1957016laIZ = iZ();
        if (c1957016laIZ != null) {
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            c1957016laIZ.LLJJIJI = C1945516jj.LJ(iUserService != null ? iUserService.getCurrentUser() : null);
        }
        C1957016la c1957016laIZ2 = iZ();
        if (c1957016laIZ2 != null) {
            c1957016laIZ2.LLJJIJIL = string;
        }
        C1957016la c1957016laIZ3 = iZ();
        if (c1957016laIZ3 != null) {
            C1957016la c1957016laIZ4 = iZ();
            String str2 = c1957016laIZ4 != null ? c1957016laIZ4.LLJJIJIL : null;
            C1957016la c1957016laIZ5 = iZ();
            c1957016laIZ3.LLJJJJLIIL = Intrinsics.LJI(str2, (c1957016laIZ5 == null || (user = c1957016laIZ5.LLJJIJI) == null) ? null : user.getSecUid());
        }
        if (this.LLLIIL.length() == 0) {
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (string6 = arguments2.getString("enter_from")) == null) {
                string6 = "";
            }
            this.LLLIIL = string6;
        }
        C1957016la c1957016laIZ6 = iZ();
        if (c1957016laIZ6 != null) {
            c1957016laIZ6.LLJJLIIIJLLLLLLLZ = this.LLLIIL;
        }
        C1957016la c1957016laIZ7 = iZ();
        if (c1957016laIZ7 != null) {
            c1957016laIZ7.LLJLLL = true;
        }
        C1957016la c1957016laIZ8 = iZ();
        if (c1957016laIZ8 != null) {
            SubscriptionSceneContext subscriptionSceneContextLIZ = C1882716Zb.LIZ();
            c1957016laIZ8.LLJJJ = subscriptionSceneContextLIZ != null && subscriptionSceneContextLIZ.isInLiveRoom;
        }
        C1957016la c1957016laIZ9 = iZ();
        if (c1957016laIZ9 != null) {
            Bundle arguments3 = getArguments();
            c1957016laIZ9.LLJLL = (arguments3 == null || (boolLIZ3 = C16ZL.LIZ(arguments3, "use_mock_data", null)) == null) ? false : boolLIZ3.booleanValue();
        }
        C1957016la c1957016laIZ10 = iZ();
        if (c1957016laIZ10 != null) {
            Bundle arguments4 = getArguments();
            if (arguments4 == null || (string5 = arguments4.getString("package_id")) == null) {
                string5 = "";
            }
            c1957016laIZ10.LLLFFI = string5;
        }
        C1957016la c1957016laIZ11 = iZ();
        if (c1957016laIZ11 != null) {
            Bundle arguments5 = getArguments();
            c1957016laIZ11.LLLFZ = (arguments5 == null || (boolLIZ2 = C16ZL.LIZ(arguments5, "ban_package_show", null)) == null) ? false : boolLIZ2.booleanValue();
        }
        C1957016la c1957016laIZ12 = iZ();
        if (c1957016laIZ12 != null) {
            Bundle arguments6 = getArguments();
            c1957016laIZ12.LLJLILLLLZIIL = (arguments6 == null || (boolLIZ = C16ZL.LIZ(arguments6, "preview_mode", null)) == null) ? false : boolLIZ.booleanValue();
        }
        C1957016la c1957016laIZ13 = iZ();
        if (c1957016laIZ13 != null) {
            Bundle arguments7 = getArguments();
            if (arguments7 == null || (string4 = arguments7.getString("preview_title")) == null) {
                string4 = "";
            }
            c1957016laIZ13.LLLI = string4;
        }
        C1957016la c1957016laIZ14 = iZ();
        if (c1957016laIZ14 != null) {
            Bundle arguments8 = getArguments();
            if (arguments8 == null || (string3 = arguments8.getString("back_url")) == null) {
                string3 = "";
            }
            c1957016laIZ14.LLLIIIIL = string3;
        }
        C1957016la c1957016laIZ15 = iZ();
        if (c1957016laIZ15 != null) {
            Bundle arguments9 = getArguments();
            if (arguments9 != null && (string2 = arguments9.getString("source_page_uuid")) != null) {
                str = string2;
            }
            c1957016laIZ15.LLLIIIL = str;
        }
        C1957016la c1957016laIZ16 = iZ();
        if (c1957016laIZ16 != null) {
            c1957016laIZ16.LLLIIII = new AwS520S0100000_30_I1(this, 561);
        }
        AssemVMLazy assemVMLazy = this.LLLIIIIL;
        02zm<Object>[] r0 = LLLIL;
        SubSpaceFeedVM subSpaceFeedVM = (SubSpaceFeedVM) assemVMLazy.LIZ();
        FragmentManager supportFragmentManager = this.LLLIIII;
        if (supportFragmentManager == null) {
            02LM activity = getActivity();
            supportFragmentManager = activity != null ? activity.getSupportFragmentManager() : null;
        }
        subSpaceFeedVM.LLJJIJIL = supportFragmentManager;
        SubSpaceFeedVM subSpaceFeedVM2 = (SubSpaceFeedVM) this.LLLIIIIL.LIZ();
        03cw r1 = 04aU.LJFF(this, (String) null);
        Context context = getContext();
        subSpaceFeedVM2.LL = r1;
        subSpaceFeedVM2.LLJJIJI = context;
        subSpaceFeedVM2.LLJJJ = new C1977016oo(subSpaceFeedVM2, subSpaceFeedVM2.La3());
        if (!((SubSpaceFeedVM) this.LLLIIIIL.LIZ()).Pa3()) {
            SubSpaceSecureManager.LIZ(this);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 272), 3);
        View viewFindViewById = view.findViewById(2131364330);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS89S0200000_30_I1(this, view, 33), viewFindViewById);
        }
    }
}
