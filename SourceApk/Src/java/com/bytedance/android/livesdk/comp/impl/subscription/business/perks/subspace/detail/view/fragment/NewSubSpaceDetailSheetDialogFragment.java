package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.050n;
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
import X.0H7a;
import X.0JdD;
import X.0glp;
import X.0iaI;
import X.C0NMD;
import X.C1999116sN;
import X.C2000216sY;
import X.C2012116uT;
import X.C2012316uV;
import X.C2012516uX;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.secure.SubSpaceSecureManager;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class NewSubSpaceDetailSheetDialogFragment extends LiveSheetFragment {
    public static final 0glp LLLLJ;
    public static final /* synthetic */ 02zm<Object>[] LLLLJI;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2s8LD04O2HELIOSs/PC0gOCQvLGE3LTEtICN9PiwpPmE1OiQrJCo9PGsCLDgAPScfOS4wLQEpPS46JBYkLConDCwtJSA0DjctLiI2JjE=";
    public final AssemVMLazy LLLLII;
    public C2000216sY LLLLIIIILLL;
    public User LLLLIIL;
    public SpacePost LLLLIILL;
    public boolean LLLLIILLL;
    public final 02zH LLLLIL;
    public String LLLLILI;

    static {
        02zt r4 = new 02zt(NewSubSpaceDetailSheetDialogFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLLLJI = new 02zm[]{r4};
        LLLLJ = new 0glp();
    }

    public NewSubSpaceDetailSheetDialogFragment() {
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
        this.LLLLII = assemVMLazy;
        this.LLLLIL = 02zF.LIZJ(new C0NMD(this));
        this.LLLLILI = "";
    }

    public final C2000216sY EZ() {
        if (this.LLLLIIIILLL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C2000216sY.class, (0AqW) null);
            this.LLLLIIIILLL = r1 != null ? (C2000216sY) r1.getSource() : null;
        }
        return this.LLLLIIIILLL;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568145, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        Boolean boolLIZ;
        if (!this.LLLLIILLL) {
            Bundle arguments = getArguments();
            this.LLLLIILLL = (arguments == null || (boolLIZ = 0iaI.LIZ(arguments, "is_super_fans", (Boolean) null)) == null) ? false : boolLIZ.booleanValue();
        }
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C2000216sY(), C2000216sY.class, "source_default_key");
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Boolean boolLIZ;
        String string;
        String string2;
        View viewFindViewById;
        User user;
        super.onViewCreated(view, bundle);
        if (this.LLLLIILL == null || this.LLLLIIL == null) {
            C2000216sY c2000216sYEZ = EZ();
            String str = "";
            if (c2000216sYEZ != null) {
                Bundle arguments = getArguments();
                if (arguments == null || (string2 = arguments.getString("sec_anchor_id")) == null) {
                    string2 = "";
                }
                c2000216sYEZ.LLJJLIIIJLLLLLLLZ = string2;
            }
            C2000216sY c2000216sYEZ2 = EZ();
            if (c2000216sYEZ2 != null) {
                User currentUser = UserService.getInstance().user().getCurrentUser();
                c2000216sYEZ2.LLJJJJLIIL = currentUser instanceof User ? currentUser : null;
            }
            if (this.LLLLILI.length() == 0) {
                Bundle arguments2 = getArguments();
                if (arguments2 != null && (string = arguments2.getString("enter_from")) != null) {
                    str = string;
                }
                this.LLLLILI = str;
            }
            Bundle arguments3 = getArguments();
            String string3 = arguments3 != null ? arguments3.getString("post_id") : null;
            if (0H7a.LJJIJIIJI(string3)) {
                try {
                    C2000216sY c2000216sYEZ3 = EZ();
                    if (c2000216sYEZ3 != null) {
                        c2000216sYEZ3.LLJJIJIL = string3 != null ? CastLongProtector.parseLong(string3) : 0L;
                    }
                } catch (Exception unused) {
                }
            }
            Bundle arguments4 = getArguments();
            String string4 = arguments4 != null ? arguments4.getString("comment_id") : null;
            if (0H7a.LJJIJIIJI(string3)) {
                try {
                    C2000216sY c2000216sYEZ4 = EZ();
                    if (c2000216sYEZ4 != null) {
                        c2000216sYEZ4.LLJJJ = string4 != null ? CastLongProtector.parseLong(string4) : 0L;
                    }
                } catch (Exception unused2) {
                }
            }
            Bundle arguments5 = getArguments();
            String string5 = arguments5 != null ? arguments5.getString("comment_type") : null;
            if (0H7a.LJJIJIIJI(string3)) {
                try {
                    C2000216sY c2000216sYEZ5 = EZ();
                    if (c2000216sYEZ5 != null) {
                        c2000216sYEZ5.LLJJJIL = string5 != null ? CastIntegerProtector.parseInt(string5) : 0;
                    }
                } catch (Exception unused3) {
                }
            }
            C2000216sY c2000216sYEZ6 = EZ();
            if (c2000216sYEZ6 != null) {
                Bundle arguments6 = getArguments();
                c2000216sYEZ6.LLL = (arguments6 == null || (boolLIZ = 0iaI.LIZ(arguments6, "hide_banner", Boolean.FALSE)) == null) ? false : boolLIZ.booleanValue();
            }
        } else {
            C2000216sY c2000216sYEZ7 = EZ();
            if (c2000216sYEZ7 != null) {
                User currentUser2 = UserService.getInstance().user().getCurrentUser();
                c2000216sYEZ7.LLJJJJLIIL = currentUser2 instanceof User ? currentUser2 : null;
            }
            C2000216sY c2000216sYEZ8 = EZ();
            if (c2000216sYEZ8 != null) {
                c2000216sYEZ8.LLJJL = this.LLLLIIL;
            }
            C2000216sY c2000216sYEZ9 = EZ();
            if (c2000216sYEZ9 != null) {
                User user2 = this.LLLLIIL;
                c2000216sYEZ9.LLJJLIIIJLLLLLLLZ = user2 != null ? user2.getSecUid() : null;
            }
            C2000216sY c2000216sYEZ10 = EZ();
            if (c2000216sYEZ10 != null) {
                SpacePost spacePost = this.LLLLIILL;
                c2000216sYEZ10.LLJJIJIL = spacePost != null ? spacePost.postId : 0L;
            }
            C2000216sY c2000216sYEZ11 = EZ();
            if (c2000216sYEZ11 != null) {
                c2000216sYEZ11.LLJJIJIIJIL = this.LLLLIILL;
            }
        }
        C2000216sY c2000216sYEZ12 = EZ();
        if (c2000216sYEZ12 != null) {
            C2000216sY c2000216sYEZ13 = EZ();
            String str2 = c2000216sYEZ13 != null ? c2000216sYEZ13.LLJJLIIIJLLLLLLLZ : null;
            C2000216sY c2000216sYEZ14 = EZ();
            c2000216sYEZ12.LLJLLL = Intrinsics.LJI(str2, (c2000216sYEZ14 == null || (user = c2000216sYEZ14.LLJJJJLIIL) == null) ? null : user.getSecUid());
        }
        C2000216sY c2000216sYEZ15 = EZ();
        if (c2000216sYEZ15 != null) {
            c2000216sYEZ15.LL = this.LLLLILI;
        }
        C2000216sY c2000216sYEZ16 = EZ();
        if (c2000216sYEZ16 != null) {
            c2000216sYEZ16.LLJL = true;
        }
        AssemVMLazy assemVMLazy = this.LLLLII;
        02zm<Object>[] r0 = LLLLJI;
        SubSpaceDetailVM subSpaceDetailVM = (SubSpaceDetailVM) assemVMLazy.LIZ();
        subSpaceDetailVM.LL = 04aU.LJFF(this, (String) null);
        subSpaceDetailVM.LLJJIJIL = new C1999116sN(subSpaceDetailVM, subSpaceDetailVM.Ka3());
        if (EZ() != null) {
            getContext();
        }
        if (!((SubSpaceDetailVM) this.LLLLII.LIZ()).Oa3()) {
            SubSpaceSecureManager.LIZ(this);
        }
        04o0.LIZ(this, false, (04qa) null, new C2012316uV(this), 3);
        View view2 = getView();
        if (view2 != null && (viewFindViewById = view2.findViewById(2131394534)) != null) {
            04o0.LIZ(this, false, (04qa) null, new C2012516uX(this, viewFindViewById), 3);
        }
        C2000216sY c2000216sYEZ17 = EZ();
        if (c2000216sYEZ17 != null) {
            c2000216sYEZ17.LLJJIJI = (DataChannel) this.LLLLIL.getValue();
        }
        04o0.LIZ(this, false, (04qa) null, new C2012116uT(this), 3);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 2;
        return sheetOptions;
    }
}
