package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nX;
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
import X.05w0;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0H7a;
import X.0JdD;
import X.0iaI;
import X.C1999116sN;
import X.C2000216sY;
import X.C2001916sp;
import X.C2003816t8;
import X.C2006516tZ;
import X.C2011716uP;
import X.C2011916uR;
import X.C2013216ue;
import X.C2017516vL;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.secure.SubSpaceSecureManager;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubHideBackContainerSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceDetailFragment extends SubSpaceBaseFragment implements 049q, 049o {
    public static final C2017516vL LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogHELIOSO2s8LD04O2s/PC0gOCQvLGE3LTEtICN9PiwpPmE1OiQrJCo9PGsfPC0AOCQvLAs2PCQlJQkhKSIhLCEn";
    public final AssemVMLazy LLJJJIL;
    public C2000216sY LLJJJJ;
    public User LLJJJJJIL;
    public SpacePost LLJJJJLIIL;
    public View LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16vL] */
    static {
        02zt r4 = new 02zt(SubSpaceDetailFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new Object() { // from class: X.16vL
        };
    }

    public SubSpaceDetailFragment() {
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
        this.LLJJJIL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C2003816t8(this));
    }

    public final C2000216sY QY() {
        if (this.LLJJJJ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C2000216sY.class, (0AqW) null);
            this.LLJJJJ = r1 != null ? (C2000216sY) r1.getSource() : null;
        }
        return this.LLJJJJ;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SubSpaceDetailFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SubSpaceDetailFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SubSpaceDetailFragmentScope.class);
        return arrayList;
    }

    public final void onCreate(Bundle bundle) {
        Window window;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(48);
        }
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C2000216sY(), C2000216sY.class, "source_default_key");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568144, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        View viewFindViewById;
        User user;
        Boolean boolLIZ;
        super.onViewCreated(view, bundle);
        if (this.LLJJJJLIIL == null || this.LLJJJJJIL == null) {
            if (((SubSpaceBaseFragment) this).LLJJIJIIJIL == 0) {
                Bundle arguments = getArguments();
                ((SubSpaceBaseFragment) this).LLJJIJIIJIL = arguments != null ? arguments.getInt("container_id") : 0;
            }
            String str = "";
            if (((SubSpaceBaseFragment) this).LLJJIJI.length() == 0) {
                Bundle arguments2 = getArguments();
                if (arguments2 == null || (string2 = arguments2.getString("enter_from")) == null) {
                    string2 = "";
                }
                ((SubSpaceBaseFragment) this).LLJJIJI = string2;
            }
            C2000216sY c2000216sYQY = QY();
            if (c2000216sYQY != null) {
                c2000216sYQY.LLJJJJ = Boolean.TRUE;
            }
            C2000216sY c2000216sYQY2 = QY();
            if (c2000216sYQY2 != null) {
                Bundle arguments3 = getArguments();
                if (arguments3 != null && (string = arguments3.getString("sec_anchor_id")) != null) {
                    str = string;
                }
                c2000216sYQY2.LLJJLIIIJLLLLLLLZ = str;
            }
            C2000216sY c2000216sYQY3 = QY();
            if (c2000216sYQY3 != null) {
                User currentUser = UserService.getInstance().user().getCurrentUser();
                c2000216sYQY3.LLJJJJLIIL = currentUser instanceof User ? currentUser : null;
            }
            Bundle arguments4 = getArguments();
            String string3 = arguments4 != null ? arguments4.getString("post_id") : null;
            if (0H7a.LJJIJIIJI(string3)) {
                try {
                    C2000216sY c2000216sYQY4 = QY();
                    if (c2000216sYQY4 != null) {
                        c2000216sYQY4.LLJJIJIL = string3 != null ? CastLongProtector.parseLong(string3) : 0L;
                    }
                } catch (Exception unused) {
                }
            }
            Bundle arguments5 = getArguments();
            String string4 = arguments5 != null ? arguments5.getString("comment_id") : null;
            if (0H7a.LJJIJIIJI(string3)) {
                try {
                    C2000216sY c2000216sYQY5 = QY();
                    if (c2000216sYQY5 != null) {
                        c2000216sYQY5.LLJJJ = string4 != null ? CastLongProtector.parseLong(string4) : 0L;
                    }
                } catch (Exception unused2) {
                }
            }
            Bundle arguments6 = getArguments();
            String string5 = arguments6 != null ? arguments6.getString("comment_type") : null;
            if (0H7a.LJJIJIIJI(string3)) {
                try {
                    C2000216sY c2000216sYQY6 = QY();
                    if (c2000216sYQY6 != null) {
                        c2000216sYQY6.LLJJJIL = string5 != null ? CastIntegerProtector.parseInt(string5) : 0;
                    }
                } catch (Exception unused3) {
                }
            }
        } else {
            C2000216sY c2000216sYQY7 = QY();
            if (c2000216sYQY7 != null) {
                User currentUser2 = UserService.getInstance().user().getCurrentUser();
                c2000216sYQY7.LLJJJJLIIL = currentUser2 instanceof User ? currentUser2 : null;
            }
            C2000216sY c2000216sYQY8 = QY();
            if (c2000216sYQY8 != null) {
                c2000216sYQY8.LLJJL = this.LLJJJJJIL;
            }
            C2000216sY c2000216sYQY9 = QY();
            if (c2000216sYQY9 != null) {
                User user2 = this.LLJJJJJIL;
                c2000216sYQY9.LLJJLIIIJLLLLLLLZ = user2 != null ? user2.getSecUid() : null;
            }
            C2000216sY c2000216sYQY10 = QY();
            if (c2000216sYQY10 != null) {
                SpacePost spacePost = this.LLJJJJLIIL;
                c2000216sYQY10.LLJJIJIL = spacePost != null ? spacePost.postId : 0L;
            }
            C2000216sY c2000216sYQY11 = QY();
            if (c2000216sYQY11 != null) {
                c2000216sYQY11.LLJJIJIIJIL = this.LLJJJJLIIL;
            }
        }
        C2000216sY c2000216sYQY12 = QY();
        if (c2000216sYQY12 != null) {
            Bundle arguments7 = getArguments();
            c2000216sYQY12.LLL = (arguments7 == null || (boolLIZ = 0iaI.LIZ(arguments7, "hide_banner", Boolean.FALSE)) == null) ? false : boolLIZ.booleanValue();
        }
        C2000216sY c2000216sYQY13 = QY();
        if (c2000216sYQY13 != null) {
            C2000216sY c2000216sYQY14 = QY();
            String str2 = c2000216sYQY14 != null ? c2000216sYQY14.LLJJLIIIJLLLLLLLZ : null;
            C2000216sY c2000216sYQY15 = QY();
            c2000216sYQY13.LLJLLL = Intrinsics.LJI(str2, (c2000216sYQY15 == null || (user = c2000216sYQY15.LLJJJJLIIL) == null) ? null : user.getSecUid());
        }
        C2000216sY c2000216sYQY16 = QY();
        if (c2000216sYQY16 != null) {
            c2000216sYQY16.LLJZ = ((SubSpaceBaseFragment) this).LLJJIJIIJIL;
        }
        C2000216sY c2000216sYQY17 = QY();
        if (c2000216sYQY17 != null) {
            c2000216sYQY17.LL = ((SubSpaceBaseFragment) this).LLJJIJI;
        }
        C2000216sY c2000216sYQY18 = QY();
        if (c2000216sYQY18 != null) {
            c2000216sYQY18.LLJL = false;
        }
        C2000216sY c2000216sYQY19 = QY();
        if (c2000216sYQY19 != null) {
            c2000216sYQY19.LLLF = ((SubSpaceBaseFragment) this).LLJJIJIL;
        }
        SubSpaceDetailVM subSpaceDetailVM = (SubSpaceDetailVM) this.LLJJJIL.LIZ();
        subSpaceDetailVM.LL = 04aU.LJFF(this, (String) null);
        subSpaceDetailVM.LLJJIJIL = new C1999116sN(subSpaceDetailVM, subSpaceDetailVM.Ka3());
        ((SubSpaceDetailVM) this.LLJJJIL.LIZ()).LLJJIJIIJIL = new C2001916sp(this);
        if (QY() != null) {
            getContext();
        }
        if (!((SubSpaceDetailVM) this.LLJJJIL.LIZ()).Oa3()) {
            SubSpaceSecureManager.LIZ(this);
        }
        04o0.LIZ(this, false, (04qa) null, new C2011716uP(this), 3);
        View view2 = getView();
        if (view2 != null && (viewFindViewById = view2.findViewById(2131394534)) != null) {
            04o0.LIZ(this, false, (04qa) null, new C2011916uR(this, viewFindViewById), 3);
        }
        C2000216sY c2000216sYQY20 = QY();
        if (c2000216sYQY20 != null) {
            c2000216sYQY20.LLJJIJI = (DataChannel) this.LLJJLIIIJLLLLLLLZ.getValue();
        }
        04o0.LIZ(this, false, (04qa) null, new C2013216ue(this), 3);
        C2000216sY c2000216sYQY21 = QY();
        if (c2000216sYQY21 == null || !Intrinsics.LJI(c2000216sYQY21.LLJJJJ, Boolean.TRUE)) {
            return;
        }
        C2000216sY c2000216sYQY22 = QY();
        if (c2000216sYQY22 == null || !c2000216sYQY22.LLL) {
            C2000216sY c2000216sYQY23 = QY();
            if (c2000216sYQY23 != null && c2000216sYQY23.LLLF && LiveFansClubHideBackContainerSettings.INSTANCE.getValue()) {
                return;
            }
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131364352) : null;
            this.LLJJL = viewFindViewById2;
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(0, viewFindViewById2);
            }
            04o0.LIZ(this, false, (04qa) null, new C2006516tZ(this), 3);
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
