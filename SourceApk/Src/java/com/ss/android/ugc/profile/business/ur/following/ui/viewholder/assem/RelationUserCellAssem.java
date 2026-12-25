package com.ss.android.ugc.profile.business.ur.following.ui.viewholder.assem;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035G;
import X.037x;
import X.039X;
import X.039j;
import X.03Ch;
import X.04Ae;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05NA;
import X.082f;
import X.088S;
import X.08fg;
import X.09Tm;
import X.09Wz;
import X.0AIJ;
import X.0EAm;
import X.0edH;
import X.1Hdo;
import X.C06L2;
import X.C115806Km;
import X.C197931M6s;
import X.C1M3T;
import X.C1M6U;
import X.InterfaceC197941M6t;
import Y.AObserverS203S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp;
import com.ss.android.ugc.aweme.live.notification.NotificationLiveAssemViewModel;
import com.ss.android.ugc.aweme.live.notification.ResponseState;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.user.repository.UserAssemViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewholder.assem.RelationUserCellAssem;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationInfoViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AFwS305S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RelationUserCellAssem extends ReusedUISlotAssem<RelationUserCellAssem> implements 04rQ<C1M3T>, InterfaceC197941M6t {
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public C1M3T LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final RelationUserCellAssem LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public RelationLabelTextView LLLFF;
    public 1Hdo LLLFFI;
    public final 02zH LLLFZ;
    public SlimRoom LLLI;
    public final 02zH LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03Ch LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;

    static {
        02zt r3 = new 02zt(RelationUserCellAssem.class, "followRelationInfoViewModel", "getFollowRelationInfoViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationInfoViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(RelationUserCellAssem.class, "followerRelationViewModel", "getFollowerRelationViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(RelationUserCellAssem.class, "followingListViewModel", "getFollowingListViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(RelationUserCellAssem.class, "userViewModel", "getUserViewModel()Lcom/ss/android/ugc/aweme/user/repository/UserAssemViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(RelationUserCellAssem.class, "notificationLiveViewModel", "getNotificationLiveViewModel()Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveAssemViewModel;", 0);
        r6.getClass();
        LLLL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public RelationUserCellAssem() {
        setInflateMode$assem_release(05NA.LIZJ);
        this.LLJJL = this;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1397));
        this.LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1391));
        this.LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1407));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1406));
        this.LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1402));
        this.LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1399));
        this.LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1392));
        this.LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1404));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1408));
        this.LLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1394));
        this.LLLF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1390));
        this.LLLFZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1393));
        this.LLLII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1400));
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FollowRelationInfoViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLLIIII = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(FollowerListViewModel.class);
        this.LLLIIIIL = 082f.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), (Function0) null, new 0575());
        039j r03 = 02zz.LIZ(FollowingListViewModel.class);
        this.LLLIIIL = 082f.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), (Function0) null, new 0575());
        088S r42 = 088S.LIZ;
        039j r04 = 02zz.LIZ(UserAssemViewModel.class);
        this.LLLIIL = 082f.LIZ(this, 057X.LJIIL(this, r04), r42, r5, new 057b(r04), (Function0) null, new 0575());
        039j r05 = 02zz.LIZ(NotificationLiveAssemViewModel.class);
        this.LLLIILIL = 082f.LIZ(this, 057X.LJIIL(this, r05), r42, r5, new 057b(r05), (Function0) null, new 0575());
        this.LLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1396));
        this.LLLILZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1403));
        this.LLLILZJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1401));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1395));
        this.LLLIZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1398));
        this.LLLJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1389));
        this.LLLJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1405));
        this.LLLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1388));
    }

    @Override // X.InterfaceC197941M6t
    public final 037x B3() {
        return (037x) this.LLJL.getValue();
    }

    @Override // X.InterfaceC197941M6t
    public final void De() {
        View viewNt = nt();
        if (viewNt != null) {
            C1M3T c1m3t = this.LLJJJJJIL;
            User user = c1m3t != null ? c1m3t.LLJJIJI : null;
            boolean z = true;
            boolean z2 = user != null && (Intrinsics.LJI(C197931M6s.LIZJ(this), "homepage_follow") && FollowingSkylightAddRecentFollowExp.LIZ()) && ((Boolean) C197931M6s.LJII(user, this).getFirst()).booleanValue();
            if (!0AIJ.LIZLLL(B3()) && ((09Tm) this.LLLFZ.getValue()).getMode() == 09Wz.NONE) {
                z = false;
            }
            00fM.LJLLILLLL((!z2 || z) ? 8 : 0, viewNt);
        }
    }

    public final String Dt() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assem=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(",view=");
        sbLIZ.append(System.identityHashCode(getContentView()));
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC197941M6t
    public final void Eb(1Hdo r1) {
        this.LLLFFI = r1;
    }

    @Override // X.InterfaceC197941M6t
    public final 1Hdo Eh() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC197941M6t
    public final TuxIconView G2() {
        return (TuxIconView) this.LLJLLL.getValue();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // X.InterfaceC197941M6t
    public final boolean LLIZ() {
        return ((Boolean) this.LLLIL.getValue()).booleanValue();
    }

    @Override // X.InterfaceC197941M6t
    public final String Oc() {
        return (String) this.LLLIZZ.getValue();
    }

    @Override // X.InterfaceC197941M6t
    public final TextView P4() {
        return (TextView) this.LLJLIL.getValue();
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    @Override // X.InterfaceC197941M6t
    public final ImageView Yf() {
        return (ImageView) this.LLJLLIL.getValue();
    }

    @Override // X.InterfaceC197941M6t
    public final String Yp() {
        return (String) this.LLLILZLLLI.getValue();
    }

    @Override // X.InterfaceC197941M6t
    public final void Zm(SlimRoom slimRoom) {
        this.LLLI = slimRoom;
    }

    @Override // X.InterfaceC197941M6t
    public final SlimRoom ar() {
        return this.LLLI;
    }

    @Override // X.InterfaceC197941M6t
    public final void c6(RelationLabelTextView relationLabelTextView) {
        this.LLLFF = relationLabelTextView;
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131565102;
    }

    public final void d2(Object obj) {
        User user;
        C1M3T c1m3t = (C1M3T) obj;
        C1M3T c1m3t2 = this.LLJJJJJIL;
        if (c1m3t2 != null && (user = c1m3t2.LLJJIJI) != null) {
            user.getUid();
        }
        this.LLJJJJJIL = c1m3t;
        UserAssemViewModel userAssemViewModelO3 = O3();
        User user2 = c1m3t.LLJJIJI;
        userAssemViewModelO3.getClass();
        userAssemViewModelO3.setStateImmediate(new AwS558S0100000_37_I1(user2, 402));
    }

    @Override // X.InterfaceC197941M6t
    public final RelationLabelTextView dg() {
        return this.LLLFF;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // X.InterfaceC197941M6t
    public final 02LM getFragmentActivity() {
        02LM r0 = 04Ae.LIZIZ(getContentView().getContext());
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.InterfaceC197941M6t
    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC197941M6t
    public final View jd() {
        return getContentView();
    }

    @Override // X.InterfaceC197941M6t
    public final String kg() {
        return (String) this.LLLILZJ.getValue();
    }

    @Override // X.InterfaceC197941M6t
    public final int lo() {
        return 08fg.LIZIZ(this);
    }

    public final Observer<0edH> lt() {
        return (Observer) this.LLLJL.getValue();
    }

    @Override // X.InterfaceC197941M6t
    public final C1M3T m0() {
        return this.LLJJJJJIL;
    }

    public final FollowRelationInfoViewModel mt() {
        return (FollowRelationInfoViewModel) this.LLLIIII.getValue(this, LLLL[0]);
    }

    public final View nt() {
        return (View) this.LLL.getValue();
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        User user;
        View view2 = (View) this.LLJZIJLIL.getValue();
        String secUid = null;
        00fM.LJJJJZ((View) this.LLJZIJLIL.getValue(), (ViewGroup) (view2 != null ? view2.getParent() : null));
        ot().addView((View) this.LLJZIJLIL.getValue(), 1);
        ((09Tm) this.LLLFZ.getValue()).setRingStrokeWidthByAvatarSize(56);
        UserAssemViewModel userAssemViewModelO3 = O3();
        subscribe(userAssemViewModelO3, C06L2.LIZ(((AssemViewModel) userAssemViewModelO3).usedInReusedScene), (Function1) null, AFwS270S0000000_37_I1.get$arr$(66));
        03Ch r1 = this.LLLIILIL;
        02zm<Object>[] r4 = LLLL;
        NotificationLiveAssemViewModel notificationLiveAssemViewModel = (NotificationLiveAssemViewModel) r1.getValue(this, r4[4]);
        C1M3T c1m3t = this.LLJJJJJIL;
        if (c1m3t != null && (user = c1m3t.LLJJIJI) != null) {
            secUid = user.getSecUid();
        }
        notificationLiveAssemViewModel.getClass();
        C1M6U.LIZ(notificationLiveAssemViewModel, secUid);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLIILIL.getValue(this, r4[4]);
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.1M6Z
            public final Object get(Object obj) {
                return ((ResponseState) obj).getCacheEvent();
            }
        }, new 02zt() { // from class: X.1M6g
            public final Object get(Object obj) {
                return Integer.valueOf(((ResponseState) obj).getPushState());
            }
        }, C06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, AFwS305S0000000_37_I1.get$arr$(2));
        C115806Km.LIZJ.LIZIZ().LIZ().observe(this, lt());
        if (Intrinsics.LJI(t9(), "following_relation")) {
            ((FollowingListViewModel) this.LLLIIIL.getValue(this, r4[2])).LLJL.observe(this, new AObserverS203S0100000_37_I1(this, 80));
        }
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        getContentView().addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1M72
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view3) {
                User user2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[FDUP] cell attached holder=");
                sbLIZ.append(this.LL.Dt());
                sbLIZ.append(", position=");
                RelationUserCellAssem relationUserCellAssem = this.LL;
                relationUserCellAssem.getClass();
                sbLIZ.append(08fg.LIZIZ(relationUserCellAssem));
                sbLIZ.append(", currUid=");
                C1M3T c1m3t2 = this.LL.LLJJJJJIL;
                sbLIZ.append((c1m3t2 == null || (user2 = c1m3t2.LLJJIJI) == null) ? null : user2.getUid());
                02y4.LIZIZ(sbLIZ);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view3) {
                User user2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[FDUP] cell detached holder=");
                sbLIZ.append(this.LL.Dt());
                sbLIZ.append(", position=");
                RelationUserCellAssem relationUserCellAssem = this.LL;
                relationUserCellAssem.getClass();
                sbLIZ.append(08fg.LIZIZ(relationUserCellAssem));
                sbLIZ.append(", currUid=");
                C1M3T c1m3t2 = this.LL.LLJJJJJIL;
                sbLIZ.append((c1m3t2 == null || (user2 = c1m3t2.LLJJIJI) == null) ? null : user2.getUid());
                02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public final 035G ot() {
        return (035G) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final TuxIconView pt() {
        return (TuxIconView) this.LLJZ.getValue();
    }

    public final TextView st() {
        return (TextView) this.LLJLILLLLZIIL.getValue();
    }

    @Override // X.InterfaceC197941M6t
    public final String t9() {
        return (String) this.LLLILZ.getValue();
    }

    @Override // X.InterfaceC197941M6t
    /* renamed from: tt, reason: merged with bridge method [inline-methods] */
    public final UserAssemViewModel O3() {
        return (UserAssemViewModel) this.LLLIIL.getValue(this, LLLL[3]);
    }

    public final void unBind() {
    }

    @Override // X.InterfaceC197941M6t
    public final 0EAm wj() {
        return (0EAm) this.LLLJIL.getValue();
    }
}
