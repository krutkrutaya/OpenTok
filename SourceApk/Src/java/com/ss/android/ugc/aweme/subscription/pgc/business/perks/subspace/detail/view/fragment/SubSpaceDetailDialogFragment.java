package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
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
import X.144w;
import X.C16ZL;
import X.C1882716Zb;
import X.C1945516jj;
import X.C1959016lu;
import X.C1959116lv;
import X.C1977116op;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;
import com.ss.android.ugc.aweme.subscription.pgc.bridge.SubscriptionBridgeViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.secure.SubSpaceSecureManager;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceDetailDialogFragment extends SubscriptionBaseSheet {
    public static final C1959016lu LLLIILIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzZiOjHELIOSoxOzUtKip9LCA4KCY/ZjMlLDh9LjctLiI2JjFiGjoxGzUtKioXLTEtICMXISQgJigVOiQrJCo9PA==";
    public final int LLLFZ = 2131566534;
    public final float LLLI = 0.7f;
    public final AssemVMLazy LLLII;
    public C1959116lv LLLIIII;
    public User LLLIIIIL;
    public SpacePost LLLIIIL;
    public String LLLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16lu] */
    static {
        02zt r4 = new 02zt(SubSpaceDetailDialogFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
        LLLIILIL = new Object() { // from class: X.16lu
        };
    }

    public SubSpaceDetailDialogFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceDetailVM.class);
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
        this.LLLII = assemVMLazy;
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
    public final float bZ() {
        return 0.0f;
    }

    public final C1959116lv iZ() {
        if (this.LLLIIII == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1959116lv.class, (0AqW) null);
            this.LLLIIII = r1 != null ? (C1959116lv) r1.getSource() : null;
        }
        return this.LLLIIII;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1959116lv(), C1959116lv.class, "source_default_key");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Boolean boolLIZ;
        String string;
        String string2;
        View viewFindViewById;
        String str;
        String str2;
        User user;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        String str3 = "";
        if (this.LLLIIIL == null || this.LLLIIIIL == null) {
            C1959116lv c1959116lvIZ = iZ();
            if (c1959116lvIZ != null) {
                Bundle arguments = getArguments();
                if (arguments == null || (string2 = arguments.getString("sec_anchor_id")) == null) {
                    string2 = "";
                }
                c1959116lvIZ.LLJJLIIIJLLLLLLLZ = string2;
            }
            C1959116lv c1959116lvIZ2 = iZ();
            if (c1959116lvIZ2 != null) {
                IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                c1959116lvIZ2.LLJJJJLIIL = C1945516jj.LJ(iUserService != null ? iUserService.getCurrentUser() : null);
            }
            if (this.LLLIIL.length() == 0) {
                Bundle arguments2 = getArguments();
                if (arguments2 == null || (string = arguments2.getString("enter_from")) == null) {
                    string = "";
                }
                this.LLLIIL = string;
            }
            Bundle arguments3 = getArguments();
            String string3 = arguments3 != null ? arguments3.getString("post_id") : null;
            if (144w.LIZJ(string3)) {
                try {
                    C1959116lv c1959116lvIZ3 = iZ();
                    if (c1959116lvIZ3 != null) {
                        c1959116lvIZ3.LLJJIJIL = string3 != null ? CastLongProtector.parseLong(string3) : 0L;
                    }
                } catch (Exception unused) {
                }
            }
            Bundle arguments4 = getArguments();
            String string4 = arguments4 != null ? arguments4.getString("comment_id") : null;
            if (144w.LIZJ(string3)) {
                try {
                    C1959116lv c1959116lvIZ4 = iZ();
                    if (c1959116lvIZ4 != null) {
                        c1959116lvIZ4.LLJJJ = string4 != null ? CastLongProtector.parseLong(string4) : 0L;
                    }
                } catch (Exception unused2) {
                }
            }
            Bundle arguments5 = getArguments();
            String string5 = arguments5 != null ? arguments5.getString("comment_type") : null;
            if (144w.LIZJ(string3)) {
                try {
                    C1959116lv c1959116lvIZ5 = iZ();
                    if (c1959116lvIZ5 != null) {
                        c1959116lvIZ5.LLJJJIL = string5 != null ? CastIntegerProtector.parseInt(string5) : 0;
                    }
                } catch (Exception unused3) {
                }
            }
            C1959116lv c1959116lvIZ6 = iZ();
            if (c1959116lvIZ6 != null) {
                Bundle arguments6 = getArguments();
                c1959116lvIZ6.LLL = (arguments6 == null || (boolLIZ = C16ZL.LIZ(arguments6, "hide_banner", Boolean.FALSE)) == null) ? false : boolLIZ.booleanValue();
            }
        } else {
            C1959116lv c1959116lvIZ7 = iZ();
            if (c1959116lvIZ7 != null) {
                IUserService iUserService2 = (IUserService) ServiceManager.get().getService(IUserService.class);
                c1959116lvIZ7.LLJJJJLIIL = C1945516jj.LJ(iUserService2 != null ? iUserService2.getCurrentUser() : null);
            }
            C1959116lv c1959116lvIZ8 = iZ();
            if (c1959116lvIZ8 != null) {
                c1959116lvIZ8.LLJJL = this.LLLIIIIL;
            }
            C1959116lv c1959116lvIZ9 = iZ();
            if (c1959116lvIZ9 != null) {
                User user2 = this.LLLIIIIL;
                c1959116lvIZ9.LLJJLIIIJLLLLLLLZ = user2 != null ? user2.getSecUid() : null;
            }
            C1959116lv c1959116lvIZ10 = iZ();
            if (c1959116lvIZ10 != null) {
                SpacePost spacePost = this.LLLIIIL;
                c1959116lvIZ10.LLJJIJIL = spacePost != null ? spacePost.postId : 0L;
            }
            C1959116lv c1959116lvIZ11 = iZ();
            if (c1959116lvIZ11 != null) {
                c1959116lvIZ11.LLJJIJIIJIL = this.LLLIIIL;
            }
        }
        C1959116lv c1959116lvIZ12 = iZ();
        if (c1959116lvIZ12 != null) {
            C1959116lv c1959116lvIZ13 = iZ();
            String str4 = c1959116lvIZ13 != null ? c1959116lvIZ13.LLJJLIIIJLLLLLLLZ : null;
            C1959116lv c1959116lvIZ14 = iZ();
            c1959116lvIZ12.LLJLLL = Intrinsics.LJI(str4, (c1959116lvIZ14 == null || (user = c1959116lvIZ14.LLJJJJLIIL) == null) ? null : user.getSecUid());
        }
        C1959116lv c1959116lvIZ15 = iZ();
        if (c1959116lvIZ15 != null) {
            c1959116lvIZ15.LLJJIJI = this.LLLIIL;
        }
        C1959116lv c1959116lvIZ16 = iZ();
        if (c1959116lvIZ16 != null) {
            c1959116lvIZ16.LLJL = true;
        }
        AssemVMLazy assemVMLazy = this.LLLII;
        02zm<Object>[] r0 = LLLIL;
        SubSpaceDetailVM subSpaceDetailVM = (SubSpaceDetailVM) assemVMLazy.LIZ();
        subSpaceDetailVM.LL = 04aU.LJFF(this, (String) null);
        subSpaceDetailVM.LLJJIJIIJIL = new C1977116op(subSpaceDetailVM, subSpaceDetailVM.Ma3());
        C1959116lv c1959116lvIZ17 = iZ();
        if (c1959116lvIZ17 != null) {
            c1959116lvIZ17.LL = getContext();
        }
        02LM activity = getActivity();
        if (activity != null && ((SubscriptionBridgeViewModel) new ViewModelProvider(activity).get(SubscriptionBridgeViewModel.class)).LLJJIJI.getValue() == null) {
            C1959116lv c1959116lvIZ18 = iZ();
            if (c1959116lvIZ18 == null || (str = c1959116lvIZ18.LLJJLIIIJLLLLLLLZ) == null) {
                str = "";
            }
            if (c1959116lvIZ18 != null && (str2 = c1959116lvIZ18.LLJJIJI) != null) {
                str3 = str2;
            }
            C1882716Zb.LIZ.setValue(new SubscriptionSceneContext(0L, str, str3, c1959116lvIZ18 != null && c1959116lvIZ18.LLJL, null, 1048283));
        }
        if (!((SubSpaceDetailVM) this.LLLII.LIZ()).Qa3()) {
            SubSpaceSecureManager.LIZ(this);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 562), 3);
        View view2 = getView();
        if (view2 != null && (viewFindViewById = view2.findViewById(2131394534)) != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS371S0200000_30_I1(this, viewFindViewById, 118), 3);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 561), 3);
    }
}
