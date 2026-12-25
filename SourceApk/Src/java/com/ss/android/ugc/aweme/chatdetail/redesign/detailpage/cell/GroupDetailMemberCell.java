package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.068V;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.074f;
import X.07QX;
import X.083l;
import X.08b6;
import X.08hw;
import X.09RX;
import X.09UP;
import X.09iV;
import X.09pb;
import X.0Aln;
import X.0Atb;
import X.0D4N;
import X.0GQk;
import X.0HXB;
import X.0HYl;
import X.0Hpt;
import X.0INn;
import X.0IzS;
import X.0Izz;
import X.0J5i;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0K5z;
import X.0KAP;
import X.0Kps;
import X.0L3e;
import X.0L3f;
import X.0Lor;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0N0B;
import X.0RQq;
import X.0RQr;
import X.0ZxI;
import X.0ekS;
import X.12j2;
import X.C0w9L;
import X.C0wOR;
import X.C213020vd0;
import X.C233520wOa;
import X.C42030FAn;
import Y.ACListenerS42S0400000_25_I1;
import Y.AObjectS138S0200000_25_I1;
import Y.AObjectS162S0100000_25_I1;
import Y.AObserverS191S0100000_25_I1;
import Y.ARunnableS48S0200000_19_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.analytics.IIMRecUserAnalytics;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.RelationFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS494S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupDetailMemberCell extends PowerCell<C0wOR> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(GroupDetailMemberCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public GroupDetailMemberCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GroupDetailViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS515S0100000_25_I1((039i) r2, 39), r9, AFwS155S0000000_25_I1.get$arr$(40), new AwS515S0100000_25_I1((06Hu) this, 53), new AwS515S0100000_25_I1((06Hu) this, 55), 057t.LIZ(this), r14, new AwS515S0100000_25_I1((06Hu) this, 57), (Function0) null, new AwS515S0100000_25_I1((06Hu) this, 59));
        } else if (r3 instanceof 05L2) {
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1((06Hu) this, 60);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS515S0100000_25_I1 awS515S0100000_25_I12 = new AwS515S0100000_25_I1((039i) r2, 61);
            02zH r7 = 02zF.LIZJ(new AObjectS138S0200000_25_I1(r3, awS515S0100000_25_I1, 0));
            assemVMLazy = new AssemVMLazy(awS515S0100000_25_I12, r9, new 083l(), new AObjectS162S0100000_25_I1(r7, 3), new AObjectS162S0100000_25_I1(r7, 4), function0LIZ, r14, new AObjectS162S0100000_25_I1(r7, 5), new AObjectS162S0100000_25_I1(r7, 6), new AObjectS162S0100000_25_I1(r7, 7));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS515S0100000_25_I1((039i) r2, 65), r9, AFwS155S0000000_25_I1.get$arr$(41), new AwS515S0100000_25_I1((06Hu) this, 66), new AwS515S0100000_25_I1((06Hu) this, 67), 057t.LIZ(this), r14, new AwS515S0100000_25_I1((06Hu) this, 68), (Function0) null, new AwS515S0100000_25_I1((06Hu) this, 41));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS515S0100000_25_I1((039i) r2, 43), r9, AFwS155S0000000_25_I1.get$arr$(39), new AwS515S0100000_25_I1((06Hu) this, 46), new AwS515S0100000_25_I1((06Hu) this, 48), new AwS515S0100000_25_I1((06Hu) this, 50), r14, (Function0) null, (Function0) null, new AwS515S0100000_25_I1((06Hu) this, 52));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 47));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 49));
        this.LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 58));
        this.LLJJJ = 068V.LIZ(new AwS515S0100000_25_I1(this, 63));
        this.LLJJJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 56));
        this.LLJJJJ = 068V.LIZ(new AwS515S0100000_25_I1(this, 40));
        this.LLJJJJJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 64));
        this.LLJJJJLIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 62));
        this.LLJJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 51));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 44));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 54));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 42));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 45));
    }

    public final void g6(C0wOR c0wOR) {
        if (this.LLJJLIIIJLLLLLLLZ.getValue() == null) {
            return;
        }
        0KAP r1 = (0KAP) this.LLJJJJLIIL.getValue();
        r1.LIZJ = c0wOR.LL.getUid();
        r1.LJII = Boolean.valueOf(c0wOR.LLJJIJIIJIL);
        0N0B.LIZLLL((0KAP) this.LLJJJJLIIL.getValue());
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

    public final String getEnterFrom() {
        return (String) this.LLJL.getValue();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final int getLayoutId() {
        return 2131562542;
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

    public final void h6(C0wOR c0wOR, IMUser iMUser) {
        0RQr r3;
        0GQk r0;
        IMUser.Companion.getClass();
        User userLJII = C42030FAn.LJII(iMUser);
        IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJJL.getValue();
        if (iDMAvatarLoader != null) {
            String uid = iMUser.getUid();
            if (uid == null) {
                uid = "";
            }
            iDMAvatarLoader.LJII(uid, iMUser.getDisplayAvatar(), new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        }
        i6(iMUser);
        if (09RX.LJI(iMUser.getUid()) || iMUser.isBlocked()) {
            00fM.LJLLILLLL(8, (View) this.LLJJJIL.getValue());
            00fM.LJLLILLLL(8, (View) this.LLJJJJ.getValue());
        } else {
            View view = (View) this.LLJJJJ.getValue();
            00fM.LJLLILLLL(0, view);
            00fM.L7(new AbS494S0200000_25_I1(this, iMUser, 4), view);
            if (iMUser.isBlock()) {
                00fM.LJLLILLLL(8, (View) this.LLJJJIL.getValue());
            } else {
                RelationButton relationButton = (RelationButton) this.LLJJJIL.getValue();
                HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS48S0200000_19_I1(relationButton, this, 37));
                00fM.LJLLILLLL(0, relationButton);
                0HXB r1 = FriendsFeature.LIZ;
                FriendsFeature friendsFeatureLIZ = r1.LIZ();
                if (friendsFeatureLIZ != null && (r0 = friendsFeatureLIZ.LJIIIIZZ(userLJII)) != null) {
                    relationButton.LLLZIIL(r0);
                }
                FriendsFeature friendsFeatureLIZ2 = r1.LIZ();
                if (friendsFeatureLIZ2 != null && (r3 = friendsFeatureLIZ2.LJII(02y8.LJ(new Pair("light_interaction_enter_method", "group_member_list")))) != null) {
                    relationButton.setTracker(new AwS515S0100000_25_I1((0RQq) r3, 825));
                }
                relationButton.setFollowClickListener(new AwS426S0200000_25_I1(userLJII, this, 7));
                IIMRecUserAnalytics.LIZ.getClass();
                IIMRecUserAnalytics iIMRecUserAnalyticsLIZ = C0w9L.LIZ();
                if (iIMRecUserAnalyticsLIZ != null) {
                    iIMRecUserAnalyticsLIZ.LIZIZ(userLJII, getEnterFrom());
                }
            }
        }
        00fM.b8((ConstraintLayout) this.LLJJJJJIL.getValue(), new ACListenerS42S0400000_25_I1(userLJII, iMUser, this, c0wOR, 1));
        String uid2 = userLJII.getUid();
        if (uid2 != null) {
            StoryFeature storyFeatureLIZ = StoryFeature.LIZ.LIZ();
            if (storyFeatureLIZ != null) {
                storyFeatureLIZ.LJII(userLJII);
            }
            AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJIIJIL.getValue();
            if (avatarComponentView != null) {
                0K5z.LIZ(avatarComponentView, uid2, userLJII, this, false, (Function1) null, 56);
            }
        }
    }

    public final void i6(IMUser iMUser) {
        ((TextView) this.LLJJIJIL.getValue()).setText(0Hpt.LIZIZ(iMUser, m6().La3(), 6));
    }

    public final void j6(C0wOR c0wOR) {
        View view = (View) this.LLJJJ.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099671;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        view.setBackground(r1.LIZ(((View) this.LLJJJ.getValue()).getContext()));
        TextView textView = (TextView) this.LLJJJ.getValue();
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131099671;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        textView.setBackground(r12.LIZ(textView.getContext()));
        int i = c0wOR.LLJJIJI;
        if (i == 0J5i.OWNER.getValue()) {
            textView.setText(textView.getContext().getString(2131829438));
            0Izz.LJ(textView);
        } else if (i != 0J5i.ADMIN.getValue()) {
            0Izz.LIZJ(textView);
        } else {
            textView.setText(textView.getContext().getString(2131831448));
            0Izz.LJ(textView);
        }
    }

    public final void l6(final C0wOR c0wOR) {
        0D4N r1;
        IMUser iMUserLIZ = 0ZxI.LIZ(c0wOR.LL);
        if (iMUserLIZ != null) {
            h6(c0wOR, iMUserLIZ);
            return;
        }
        TextView textView = (TextView) this.LLJJIJIL.getValue();
        Context context = getContext();
        textView.setText(context != null ? context.getString(2131832805) : null);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null) {
            return;
        }
        r1.LIZLLL(c0wOR.LL.getUid(), c0wOR.LL.getSecUid(), false, "im_chat_group", new 0Lor() { // from class: X.0wOT
            public final void LIZ(IMUser iMUser) {
                C0wOR c0wOR2 = (C0wOR) this.LIZ.getItem();
                if (c0wOR2 != null) {
                    if (Intrinsics.LJI(c0wOR2.LL.getUid(), c0wOR.LL.getUid()) && Intrinsics.LJI(c0wOR2.LL.getUid(), iMUser.getUid())) {
                        this.LIZ.h6(c0wOR2, iMUser);
                    }
                }
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(Throwable th) {
            }
        });
    }

    public final GroupDetailViewModel m6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLL;
        return (GroupDetailViewModel) assemVMLazy.LIZ();
    }

    public final void n6(String str) {
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("enter_from", getEnterFrom()), new Pair("enter_method", "group_chat_member"), new Pair("group_role", String.valueOf(((C213020vd0) m6().getState()).LLJJJJLIIL)), new Pair("member_remove_cnt", "1"), new Pair("result", str)};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_remove_pop", pairArr, 09UP.LJ());
    }

    public final void onBindItemView(07QX r3) {
        C0wOR c0wOR = (C0wOR) r3;
        super.onBindItemView(c0wOR);
        074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        g6(c0wOR);
        j6(c0wOR);
        l6(c0wOR);
    }

    public final void onBindItemView(07QX r3, List list) {
        C0wOR c0wOR = (C0wOR) r3;
        super.onBindItemView(c0wOR, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C233520wOa) {
            C233520wOa c233520wOa = (C233520wOa) objLJJLIIIJ;
            if (c233520wOa.LIZ) {
                g6(c0wOR);
            }
            if (c233520wOa.LIZIZ) {
                j6(c0wOR);
            }
            if (c233520wOa.LIZJ) {
                IMUser iMUserLIZ = 0ZxI.LIZ(c0wOR.LL);
                if (iMUserLIZ != null) {
                    i6(iMUserLIZ);
                } else {
                    l6(c0wOR);
                }
            }
        }
    }

    public final void onItemViewCreated() {
        EventLiveData eventLiveDataLIZ;
        06Kz.LJIIIZ(this, m6(), new 02zt() { // from class: X.0vjM
            public final Object get(Object obj) {
                return ((C213020vd0) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 12), 6);
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJIIJIL.getValue();
        if (avatarComponentView != null) {
            0IzS config = avatarComponentView.getConfig();
            new AwS546S0100000_25_I1(this, 211).invoke(config.LIZ);
            config.LIZJ(new 0Jbu(new 0Jbx(0Atb.DM, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, (Function2) null, new AwS515S0100000_25_I1(this, 826), (Function0) null, (Function1) null, (0Kps) null, (Boolean) null, 495), 4)));
            if (m6().Pa3()) {
                config.LIZJ(new 0L3e(new 0L3f(0INn.DM, (0KAP) null, false, false, (0HYl) this.LLJJLIIIJLLLLLLLZ.getValue(), 126), 2));
            }
            config.LIZIZ(AFwS204S0000000_25_I1.get$arr$(167));
            avatarComponentView.LJI(avatarComponentView.getConfig());
        }
        View view = (View) this.LLJJIJIIJIL.getValue();
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(60));
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(60));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            00fM.U5(view, marginLayoutParams);
        }
        RelationFeature relationFeatureLIZ = RelationFeature.LIZ.LIZ();
        if (relationFeatureLIZ == null || (eventLiveDataLIZ = relationFeatureLIZ.LIZ()) == null) {
            return;
        }
        eventLiveDataLIZ.observe(this, new AObserverS191S0100000_25_I1(this, 9));
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unBind() {
        super.unBind();
        IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJJL.getValue();
        if (iDMAvatarLoader != null) {
            iDMAvatarLoader.LIZ();
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
