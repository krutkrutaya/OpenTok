package com.ss.android.ugc.profile.business.ur.following.ui;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0311;
import X.035q;
import X.038Y;
import X.038Z;
import X.038a;
import X.039B;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03Bu;
import X.03Iq;
import X.03Lr;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04Ct;
import X.04TG;
import X.04WW;
import X.04iJ;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Dm;
import X.05L2;
import X.07So;
import X.08b6;
import X.09iV;
import X.0A1H;
import X.0Aln;
import X.0BMs;
import X.0Cbn;
import X.0Cer;
import X.0Eqf;
import X.0GK6;
import X.0JdD;
import X.0K9x;
import X.0Ksb;
import X.0L5a;
import X.0L5b;
import X.0LGe;
import X.0LLy;
import X.0To1;
import X.0U9V;
import X.0cdd;
import X.0t43;
import X.12YB;
import X.12j2;
import X.1His;
import X.C013905hh;
import X.C05uX;
import X.C063X;
import X.C06BA;
import X.C06D5;
import X.C06N4;
import X.C0729063z;
import X.C117106Kz;
import X.C156806a6;
import X.C196261M0h;
import X.C196351M0q;
import X.C196401M0v;
import X.C1M0B;
import X.C1M0K;
import X.C1M4S;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C3304075a;
import X.C3356077a;
import X.InterfaceC0727063x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC196391M0u;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.following.ui.BaseRelationFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.PrivacySetting;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.experiment.Config;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationInfoViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationState;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationTabViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.RelationTabViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowingRelationFragment extends BaseRelationFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiHELIOSLyA/JCo7ICE0ZjAlZwk8JCkjPiY9LxcpJS4nISoiDz0yLygpJzs=";
    public C013905hh LLJJLIIIJLLLLLLLZ;
    public C013905hh LLJL;
    public LinearLayout LLJLIL;
    public 035q LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public 0BMs LLJLLIL;
    public 0311 LLJLLL;
    public TuxTextView LLJZ;
    public TuxIconView LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final 02zH LLLF;
    public final AssemVMLazy LLLFF;
    public final 02zH LLLFFI;
    public final AssemVMLazy LLLFZ;
    public final 02zH LLLI;
    public boolean LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public boolean LLLIIL;
    public long LLLIILIL;

    static {
        02zt r3 = new 02zt(FollowingRelationFragment.class, "followingRelationViewModel", "getFollowingRelationViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FollowingRelationFragment.class, "followRelationTabAssemViewModel", "getFollowRelationTabAssemViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/RelationTabViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(FollowingRelationFragment.class, "followRelationInfoViewModel", "getFollowRelationInfoViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationInfoViewModel;", 0);
        r4.getClass();
        LLLIL = new 02zm[]{r3, r32, r33};
    }

    public FollowingRelationFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        boolean z3;
        AssemVMLazy assemVMLazy3;
        05L2 r2 = 058C.LIZ;
        039j r5 = 02zz.LIZ(FollowingListViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        05L2 r4 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r4)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r16, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
            z = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r16, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLL = assemVMLazy;
        039j r6 = 02zz.LIZ(FollowRelationTabViewModel.class);
        this.LLLF = 02zF.LIZJ(new AwS249S0300000_37_I1((Fragment) this, (039i) r6, (039i) r6, 34));
        039j r52 = 02zz.LIZ(RelationTabViewModel.class);
        057b r112 = new 057b(r52);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r4, r4)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r112, new 057l(), new C240106nX(this, z), new C291406vo(this, z), function0LIZ2, r162, new C248806ow(this, z), new C249106oz(this, z), new C291906vt(this, z));
            z2 = true;
            z3 = false;
        } else if (r4 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r4, 057X.LJIIL(this, r52), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
            z3 = false;
        } else {
            if (!Intrinsics.LJI(r4, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            z3 = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r112, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r162, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLLFF = assemVMLazy2;
        this.LLLFFI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1354));
        039j r53 = 02zz.LIZ(FollowRelationInfoViewModel.class);
        057b r62 = new 057b(r53);
        0575 r113 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r4)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r62, new 057l(), new C240106nX(this, z2), new C291406vo(this, z2), function0LIZ3, r113, new C248806ow(this, z2), new C249106oz(this, z2), new C291906vt(this, z2));
        } else if (r2 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r53), r62, function0LIZ3, r113, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r62, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r113, new C248806ow(this, z3), new C249106oz(this, z3), new C291906vt(this, z3));
        }
        this.LLLFZ = assemVMLazy3;
        this.LLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1357));
        this.LLLIIII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1352));
        this.LLLIIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1355));
        this.LLLIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1356));
    }

    public static void mZ(String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "following", c0729063z);
        c063x.LJI("click", str, c0729063z);
        c063x.LIZJ(0, "is_private_notice");
        047M.LJIIZILJ("click_following_fans_list_setting_notice", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void LJ() {
        this.LLL.LIZ().refresh();
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int MY() {
        return QY() ? 2131837107 : 2131837109;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int NY() {
        QY();
        return 2131837102;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int OY() {
        return 2131848789;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void SY() {
        0To1 r0 = (0To1) this.LLLIIII.getValue();
        if (r0 != null) {
            r0.A6();
        }
        InterfaceC196391M0u interfaceC196391M0u = (InterfaceC196391M0u) this.LLLIIIIL.getValue();
        if (interfaceC196391M0u != null) {
            interfaceC196391M0u.A6();
        }
        C3304075a c3304075aLIZJ = C3356077a.LIZJ();
        if (!c3304075aLIZJ.LIZLLL) {
            c3304075aLIZJ.LJIIJ(null, null, null, c3304075aLIZJ.LJ(), false);
        }
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void XY(C013905hh c013905hh, Exception exc) {
        if (!QY() && getContext() != null) {
            super.XY(c013905hh, exc);
            return;
        }
        c013905hh.setLayoutVariant(0);
        0Cer.LIZ.getClass();
        c013905hh.setTopMargin(0Cer.LIZ(150));
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968609;
        Drawable drawableLIZ = r1.LIZ(requireContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJI = getString(2131840647);
        r2.LJIIIIZZ = getString(2131829559);
        r2.LJIIIZ = new AwS558S0100000_37_I1(this, 371);
        c013905hh.setStatus(r2);
    }

    public final boolean ZY() {
        Config config;
        if (!QY() || (config = (Config) C196261M0h.LIZIZ.getValue()) == null || config.recommendFriendsInSelfFollowingList != 1) {
            return false;
        }
        Boolean bool = 0Cbn.LIZ().disablePersonalHomePageFollowing;
        return (bool == null || !bool.booleanValue()) && !0Ksb.LIZIZ(0Ksb.LIZ().disableHomepageFollowing);
    }

    public final void bZ() {
        if (QY()) {
            if (!getUserVisibleHint() || !isResumed()) {
                this.LLLIILIL = System.currentTimeMillis();
            } else {
                if (this.LLLIILIL <= 0 || System.currentTimeMillis() - this.LLLIILIL <= 60000) {
                    return;
                }
                this.LLL.LIZ().refresh();
                this.LLLIILIL = 0L;
            }
        }
    }

    public final void dZ() {
        int i = 03Sb.LIZ;
        this.LLLII = true;
        String string = getString(2131837064);
        String string2 = getString(2131837065);
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374047) : null;
            this.LLJZ = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(0cdd.LIZ(2131100673, requireContext(), string, string2, new AwS527S0100000_37_I1(this, 1353)));
        View viewFindViewById2 = this.LLJZ;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131374047) : null;
            this.LLJZ = (TuxTextView) viewFindViewById2;
        }
        ((TextView) viewFindViewById2).setMovementMethod(0U9V.LIZ);
        View viewFindViewById3 = this.LLJZIJLIL;
        if (viewFindViewById3 == null) {
            View view3 = getView();
            viewFindViewById3 = view3 != null ? view3.findViewById(2131367709) : null;
            this.LLJZIJLIL = (TuxIconView) viewFindViewById3;
        }
        0LGe.LJ(viewFindViewById3, new C196351M0q(this, null));
        00fM.LJZ(0, kZ());
    }

    public final 0311 gZ() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372576) : null;
            this.LLJLLL = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final String getEnterFrom() {
        return QY() ? "following" : "other_following";
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final int getLayoutId() {
        return 2131565118;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final C013905hh iZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374058) : null;
            this.LLJL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    public final C013905hh jZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393937) : null;
            this.LLJJLIIIJLLLLLLLZ = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final ConstraintLayout kZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402875) : null;
            this.LLJLL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) {
        String str = r4.LIZ;
        if (str != null) {
            if (c0.LJJIJIIJI(str, "/aweme/v1/user/follower/list/?", false) || c0.LJJIJIIJI(str, "/aweme/v1/user/following/list/?", false)) {
                EventBus.LIZLLL().LIZIZ(r4);
                LJ();
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(C156806a6 c156806a6) {
        String uid;
        User user = c156806a6.LIZ;
        if (user == null || (uid = user.getUid()) == null) {
            return;
        }
        FollowingListViewModel followingListViewModelLIZ = this.LLL.LIZ();
        0A1H r4 = followingListViewModelLIZ.La3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[FDUP] remove uid=");
        sbLIZ.append(uid);
        sbLIZ.append(", existingUidsSize=");
        sbLIZ.append(followingListViewModelLIZ.LLJJLIIIJLLLLLLLZ.size());
        r4.LJII("FOLLOWING_LIST_VM", 02y4.LIZIZ(sbLIZ));
        followingListViewModelLIZ.LLJJLIIIJLLLLLLLZ.remove(uid);
        FollowingListViewModel.Pa3(((FollowingRelationState) followingListViewModelLIZ.getState()).getUserId(), Collections.singletonList(uid));
        followingListViewModelLIZ.setState(new AwS62S1000000_37_I1(uid, 8));
    }

    public final void onDestroy() {
        super.onDestroy();
        03Lr.LIZJ("follow_relation", 0Eqf.CANCEL, (String) null, 02y9.LJII());
        C3356077a.LIZJ().LIZIZ();
        C3356077a.LIZIZ().LIZIZ();
        03Bu r0 = (03Bu) ((Map) 1His.LIZ.getValue()).get(this.LLJJIJIIJIL);
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.following.ui.BaseRelationFragment
    public final void onPageSelected() {
        InterfaceC196391M0u interfaceC196391M0u = (InterfaceC196391M0u) this.LLLIIIIL.getValue();
        if (interfaceC196391M0u != null) {
            interfaceC196391M0u.tL();
        }
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        bZ();
        gZ().setCursorVisible(false);
        gZ().clearFocus();
        12YB.LIZ(getActivity(), gZ());
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.ur.following.ui.FollowingRelationFragment" : FollowingRelationFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        bZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        User user;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ;
        User user2;
        Integer numLIZ;
        Integer numLIZJ;
        PrivacySetting privacySetting;
        boolean zPush = MethodIDManager.push(202438);
        super.onViewCreated(view, bundle);
        User user3 = this.LLJJIJIL;
        if ((user3 == null || (privacySetting = user3.getPrivacySetting()) == null || privacySetting.getFollowingVisibility() != 2) ? false : true) {
            String string = getString(2131837106);
            Object[] objArr = new Object[1];
            User user4 = this.LLJJIJIL;
            objArr[0] = user4 != null ? user4.getUniqueId() : null;
            String string2 = getString(2131837105, objArr);
            C013905hh c013905hhIZ = iZ();
            0K9x r2 = new 0K9x();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774267;
            r1.LJ = 2131100671;
            r2.LIZJ = 0;
            r2.LIZIZ = r1;
            r2.LJI = string;
            r2.LJIIIIZZ = string2;
            c013905hhIZ.setStatus(r2);
            00fM.LLLZI(iZ(), 0);
            iZ().setLayoutVariant(0);
        } else {
            if (QY()) {
                View viewFindViewById = this.LLJLLIL;
                if (viewFindViewById == null) {
                    View view2 = getView();
                    viewFindViewById = view2 != null ? view2.findViewById(2131374841) : null;
                    this.LLJLLIL = (0BMs) viewFindViewById;
                }
                ((0BMs) viewFindViewById).setIconImage(2130973111);
                SpannableString spannableString = new SpannableString(07So.LJFF(2131837110));
                String strLJFF = 07So.LJFF(2131837111);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJFF);
                sbLIZ.append(' ');
                SpannableString spannableString2 = new SpannableString(02y4.LIZIZ(sbLIZ));
                try {
                    spannableString2.setSpan(new ForegroundColorSpan(getContext().getColor(2131230806)), 0, spannableString2.length(), 34);
                } catch (Throwable unused) {
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) spannableString2);
                if (getContext() != null) {
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(getContext().getColor(2131231313)), 0, spannableString.length(), 34);
                    } catch (Throwable unused2) {
                    }
                    spannableStringBuilder.append((CharSequence) spannableString);
                }
                View viewFindViewById2 = this.LLJLLIL;
                if (viewFindViewById2 == null) {
                    View view3 = getView();
                    viewFindViewById2 = view3 != null ? view3.findViewById(2131374841) : null;
                    this.LLJLLIL = (0BMs) viewFindViewById2;
                }
                ((0BMs) viewFindViewById2).setTitleText(spannableStringBuilder);
            }
            this.LLLFZ.LIZ().setState(new C1M4S(QY(), "following_relation", ((C1M0B) this.LLLFFI.getValue()).YD2(), this.LLJJJIL));
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, C05uX.LIZIZ(context))) != null) {
                int iIntValue = numLIZJ.intValue();
                View viewFindViewById3 = this.LLJLIL;
                if (viewFindViewById3 == null) {
                    View view4 = getView();
                    viewFindViewById3 = view4 != null ? view4.findViewById(2131391148) : null;
                    this.LLJLIL = (LinearLayout) viewFindViewById3;
                }
                viewFindViewById3.setBackgroundColor(iIntValue);
                View viewFindViewById4 = this.LLJLILLLLZIIL;
                if (viewFindViewById4 == null) {
                    View view5 = getView();
                    viewFindViewById4 = view5 != null ? view5.findViewById(2131391001) : null;
                    this.LLJLILLLLZIIL = (035q) viewFindViewById4;
                }
                viewFindViewById4.setBackgroundColor(iIntValue);
            }
            if (((Boolean) this.LLLI.getValue()).booleanValue()) {
                04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 706), 3);
            }
            04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 695), 3);
            00fM.LJZ(8, kZ());
            if (RY()) {
                C196401M0v.LIZ.getClass();
                02zH r22 = C196401M0v.LIZLLL;
                if (((Number) r22.getValue()).intValue() > 0 && (user = this.LLJJIJIL) != null && user.getFollowingCount() > 0 && ((privacyUserSettingsV2LJIIJ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJ()) == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("following")) == null || numLIZ.intValue() != 2)) {
                    int iIntValue2 = ((Number) r22.getValue()).intValue();
                    if (iIntValue2 == C196401M0v.LIZIZ) {
                        if (0L5a.LIZLLL()) {
                            dZ();
                        }
                    } else if (iIntValue2 == C196401M0v.LIZJ && (user2 = this.LLJJIJIL) != null && user2.getFollowerCount() < ((Number) 0L5b.LIZ.getValue()).intValue() && 0L5a.LIZLLL()) {
                        dZ();
                    }
                }
            }
            if (C1M0K.LIZ()) {
                AssemViewModel assemViewModelLIZ = this.LLLFF.LIZ();
                C117106Kz.LJIIIZ(this, assemViewModelLIZ, new 02zt() { // from class: X.1M0w
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((FollowRelationState) obj).isFollowingTab());
                    }
                }, null, new AwS589S0100000_37_I1(this, 326), 6);
                C117106Kz.LJIIIZ(this, assemViewModelLIZ, new 02zt() { // from class: X.1M18
                    public final Object get(Object obj) {
                        return ((FollowRelationState) obj).isPrivacyGuideClosed();
                    }
                }, null, new AwS589S0100000_37_I1(this, 327), 6);
            } else {
                JediViewModel jediViewModel = (JediViewModel) this.LLLF.getValue();
                0LLy.LJII(this, jediViewModel, new 02zt() { // from class: X.1M0x
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((FollowRelationState) obj).isFollowingTab());
                    }
                }, new AwS589S0100000_37_I1(this, 329));
                0LLy.LJII(this, jediViewModel, new 02zt() { // from class: X.1M19
                    public final Object get(Object obj) {
                        return ((FollowRelationState) obj).isPrivacyGuideClosed();
                    }
                }, new AwS589S0100000_37_I1(this, 331));
            }
            C3356077a.LIZJ().LJFF();
            C3356077a.LIZJ().LJII(0L);
            InterfaceC196391M0u interfaceC196391M0u = (InterfaceC196391M0u) this.LLLIIIIL.getValue();
            RecyclerView recyclerView = (RecyclerView) this.LLLIIIL.getValue();
            if (interfaceC196391M0u != null && recyclerView != null) {
                interfaceC196391M0u.QB0(recyclerView);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/profile/business/ur/following/ui/FollowingRelationFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDmOIvzegUTreHXGGb6s+0fuLHVXkvITz3V+ZlYSLUBAgvQ7O3xPzzJESfBWNyZrZ98mYgI/AP/en4BSRmlmU=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (z) {
            if (!this.LLLIIL) {
                this.LLLIIL = true;
                03Lr.LIZ("follow_relation");
            }
        } else if (gZ() != null) {
            12YB.LIZ(getActivity(), gZ());
        }
        bZ();
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(FollowingRelationFragment.class);
        }
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
