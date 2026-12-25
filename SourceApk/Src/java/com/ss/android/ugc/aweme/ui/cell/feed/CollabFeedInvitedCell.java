package com.ss.android.ugc.aweme.ui.cell.feed;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03z4;
import X.03zI;
import X.04Ae;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Fu;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.07So;
import X.07UB;
import X.07UM;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0B1L;
import X.0G6u;
import X.0K5z;
import X.0OCC;
import X.0eiu;
import X.0ekS;
import X.0fOp;
import X.10Q2;
import X.12j2;
import X.AbstractC2576010q;
import X.C010Q;
import X.C01I2;
import X.C128000fM;
import X.C157000RaU;
import X.C2575010p;
import X.C315911Ipd;
import X.C316791Ir3;
import X.C753602y4;
import X.C754102y9;
import Y.AObjectS147S0200000_35_I1;
import Y.AObjectS172S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.api.ICollabApi;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.vm.feed.CollabFeedCreatorPostListViewModel;
import com.ss.android.ugc.aweme.vm.feed.CollabFeedInvitedContainerViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS436S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S476S0200000_27_I1;
import rvo.Aj0S482S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CollabFeedInvitedCell extends PowerCell<10Q2> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 827));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 834));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 832));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 841));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 842));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 839));
    public final 07UB LLJJJJ = new 07UB(02zz.LIZ(CollabFeedInvitedContainerViewModel.class), AFwS166S0000000_35_I1.get$arr$(267), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r4 = new 02zt(CollabFeedInvitedCell.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedCreatorPostListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CollabFeedInvitedCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CollabFeedCreatorPostListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS525S0100000_35_I1((039i) r2, 847), r9, AFwS166S0000000_35_I1.get$arr$(266), new AwS525S0100000_35_I1((06Hu) this, 831), new AwS525S0100000_35_I1((06Hu) this, 833), 057t.LIZ(this), r14, new AwS525S0100000_35_I1((06Hu) this, 835), (Function0) null, new AwS525S0100000_35_I1((06Hu) this, 837));
        } else if (r3 instanceof 05L2) {
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1((06Hu) this, 838);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS525S0100000_35_I1 awS525S0100000_35_I12 = new AwS525S0100000_35_I1((039i) r2, 840);
            02zH r7 = 02zF.LIZJ(new AObjectS147S0200000_35_I1(r3, awS525S0100000_35_I1, 1));
            assemVMLazy = new AssemVMLazy(awS525S0100000_35_I12, r9, new 083l(), new AObjectS172S0100000_35_I1(r7, 24), new AObjectS172S0100000_35_I1(r7, 25), function0LIZ, r14, new AObjectS172S0100000_35_I1(r7, 26), new AObjectS172S0100000_35_I1(r7, 27), new AObjectS172S0100000_35_I1(r7, 28));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS525S0100000_35_I1((039i) r2, 843), r9, AFwS166S0000000_35_I1.get$arr$(268), new AwS525S0100000_35_I1((06Hu) this, 844), new AwS525S0100000_35_I1((06Hu) this, 845), 057t.LIZ(this), r14, new AwS525S0100000_35_I1((06Hu) this, 846), (Function0) null, new AwS525S0100000_35_I1((06Hu) this, 848));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS525S0100000_35_I1((039i) r2, 849), r9, AFwS166S0000000_35_I1.get$arr$(265), new AwS525S0100000_35_I1((06Hu) this, 826), new AwS525S0100000_35_I1((06Hu) this, 828), new AwS525S0100000_35_I1((06Hu) this, 829), r14, (Function0) null, (Function0) null, new AwS525S0100000_35_I1((06Hu) this, 830));
        }
        this.LLJJJJJIL = assemVMLazy;
    }

    public final void g6(10Q2 r6) {
        Map mapLJII;
        0eiu r0 = i6().LL;
        if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
            mapLJII = C754102y9.LJII();
        }
        RelationButton relationButton = (RelationButton) this.LLJJIJIL.getValue();
        C128000fM.r0(relationButton, 0);
        C157000RaU c157000RaU = new C157000RaU(r6.LLJJIJI);
        c157000RaU.LJIIJ = true;
        c157000RaU.LJIIJJI = getCurrentLifecycleOwner();
        relationButton.LLLZIIL(c157000RaU.LIZ());
        relationButton.setFollowClickListener(new AwS436S0200000_35_I1(this, r6, 10));
        relationButton.setFollowClickInterceptor(new 0OCC(this, (03z4) null));
        relationButton.setDataChangeListener(new AwS556S0100000_35_I1(r6, 322));
        relationButton.setTracker(new AwS399S0200000_27_I1(mapLJII, r6, 106));
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final 032S h6() {
        return (032S) this.LLJJJIL.getValue();
    }

    public final CollabFeedInvitedContainerViewModel i6() {
        return (CollabFeedInvitedContainerViewModel) this.LLJJJJ.getValue();
    }

    public final void j6(String str) {
        Map mapLJII;
        String authorUid;
        String aid;
        String uid;
        User user;
        Aweme aweme;
        Aweme aweme2;
        0eiu r0 = i6().LL;
        if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
            mapLJII = C754102y9.LJII();
        }
        0fOp r3 = 0fOp.LIZ;
        String str2 = (String) mapLJII.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        10Q2 item = getItem();
        if (item == null || (aweme2 = item.LLJJIJIL) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
            authorUid = "";
        }
        10Q2 item2 = getItem();
        if (item2 == null || (aweme = item2.LLJJIJIL) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        10Q2 item3 = getItem();
        if (item3 == null || (user = item3.LLJJIJI) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        10Q2 item4 = getItem();
        int i = ((item4 == null || !item4.LLJJJ) ? 0 : 1) ^ 1;
        String str3 = (String) mapLJII.get("user_type");
        String str4 = str3 != null ? str3 : "";
        r3.getClass();
        0fOp.LIZ(i, str2, authorUid, aid, uid, str, str4);
    }

    public final void l6(String str, String str2, Aweme aweme, boolean z) {
        Map mapLJII;
        0eiu r0 = i6().LL;
        if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
            mapLJII = C754102y9.LJII();
        }
        0fOp r1 = 0fOp.LIZ;
        String str3 = (String) mapLJII.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String aid = aweme.getAid();
        String str4 = aid != null ? aid : "";
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String str5 = z ? "click" : "show";
        r1.getClass();
        0fOp.LIZLLL(str3, str4, authorUid, "collab_panel", str5, "exit", str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r19) {
        10Q2 r2 = (10Q2) r19;
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LL.getValue();
        String uid = r2.LLJJIJI.getUid();
        if (uid == null) {
            uid = "";
        }
        0K5z.LIZ(avatarComponentView, uid, r2.LLJJIJI, this, false, (Function1) null, 56);
        String nickname = r2.LLJJIJI.getNickname();
        if (nickname == null) {
            nickname = null;
        } else if (nickname.length() == 0) {
            nickname = r2.LLJJIJI.getUniqueId();
        }
        ((TextView) this.LLJJIJI.getValue()).setText(nickname);
        0B1L.LJI(this.itemView.getContext(), r2.LLJJIJI.getCustomVerify(), r2.LLJJIJI.getEnterpriseVerifyReason(), (TextView) this.LLJJIJI.getValue());
        if (r2.LLJJIJIIJIL) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            do {
                Aweme aweme = new Aweme();
                aweme.setAid(UUID.randomUUID().toString());
                User user = new User();
                user.setUid(UUID.randomUUID().toString());
                arrayList.add(new C316791Ir3(aweme, user, false, true));
                i++;
            } while (i < 4);
            032S r6 = h6();
            r6.getState().LIZLLL(arrayList, (Runnable) null);
            C128000fM.LLD(0, r6);
            AssemVMLazy assemVMLazy = this.LLJJJJJIL;
            02zm<Object>[] r0 = LLJJJJLIIL;
            final CollabFeedCreatorPostListViewModel collabFeedCreatorPostListViewModel = (CollabFeedCreatorPostListViewModel) assemVMLazy.LIZ();
            User author = r2.LLJJIJIL.getAuthor();
            final String secUid = author != null ? author.getSecUid() : null;
            final User user2 = r2.LLJJIJI;
            C010Q.LIZJ(new Callable() { // from class: X.1Ipc
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    String strLIZIZ;
                    C751802xm.LIZ("CollabFeedCreatorPostListViewModel@197e.tryFetchPostList$1");
                    try {
                        collabFeedCreatorPostListViewModel.getClass();
                        int[] iArrLIZ = 06Z8.LIZ(101);
                        String strLIZIZ2 = null;
                        if (iArrLIZ != null) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(iArrLIZ[0]);
                            sbLIZ.append('_');
                            sbLIZ.append(iArrLIZ[1]);
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        } else {
                            strLIZIZ = null;
                        }
                        collabFeedCreatorPostListViewModel.getClass();
                        int[] iArrLIZ2 = 06Z8.LIZ(200);
                        if (iArrLIZ2 != null) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(iArrLIZ2[0]);
                            sbLIZ2.append('_');
                            sbLIZ2.append(iArrLIZ2[1]);
                            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                        }
                        collabFeedCreatorPostListViewModel.setState(new AwS556S0100000_35_I1(C315861IpY.LJ(03SI.LLI(((FeedItemList) ((ICollabApi) 0f0Z.LIZ.getValue()).fetchCreatorPostList(0, strLIZIZ, strLIZIZ2, 1, 0, 0, secUid, 1, 1, 20, Boolean.valueOf(06Yh.LIZJ())).execute().LIZIZ).getItems(), 4), user2), (List<String>) 437));
                    } catch (Exception unused) {
                        collabFeedCreatorPostListViewModel.setState(AFwS222S0000000_35_I1.get$arr$(436));
                    }
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("CollabFeedCreatorPostListViewModel@197e.tryFetchPostList$1");
                    return unit;
                }
            });
            AssemViewModel assemViewModelLIZ = this.LLJJJJJIL.LIZ();
            selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1Ipf
                public final Object get(Object obj) {
                    return ((C315921Ipe) obj).LLJJIJI;
                }
            }, new 02zt() { // from class: X.1Ipg
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C315921Ipe) obj).LL);
                }
            }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new AwS617S0100000_35_I1(this, 12));
        } else {
            C128000fM.LLD(8, h6());
        }
        int i2 = r2.LL;
        if (i2 == 0) {
            if (Intrinsics.LJI(r2.LLJJIJI.getUid(), 03j7.LJFF().getCurUser().getUid())) {
                C128000fM.r0((RelationButton) this.LLJJIJIL.getValue(), 8);
            } else {
                g6(r2);
            }
            C128000fM.LLLLLILLIL((031L) this.LLJJJ.getValue(), 8);
        } else if (i2 == 1) {
            C128000fM.LLLLLILLIL((031L) this.LLJJJ.getValue(), 8);
            g6(r2);
        } else if (i2 != 2) {
            C128000fM.r0((RelationButton) this.LLJJIJIL.getValue(), 8);
            C128000fM.LLLLLILLIL((031L) this.LLJJJ.getValue(), 8);
        } else {
            C128000fM.r0((RelationButton) this.LLJJIJIL.getValue(), 8);
            031L r7 = (031L) this.LLJJJ.getValue();
            C128000fM.LLLLLILLIL(r7, 0);
            r7.setEnabled(true);
            C128000fM.L7(new Aj0S476S0200000_27_I1(this, r2, 1), r7);
        }
        if (((Boolean) C315911Ipd.LIZ.getValue()).booleanValue()) {
            String uid2 = r2.LLJJIJI.getUid();
            03zI r62 = 03j7.LJFF();
            if (uid2 != null && uid2.length() != 0) {
                03zI r63 = r62;
                if (Intrinsics.LJI(uid2, r63.getCurUser().getUid()) || Intrinsics.LJI(uid2, r63.getCurUserId())) {
                    C128000fM.r0((RelationButton) this.LLJJIJIL.getValue(), 8);
                }
            }
        }
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        String strLIZLLL = 07So.LIZLLL(2131755837, r2.LLJJIJI.getFollowerCount(), new Object[]{0G6u.LIZIZ(r7.getFollowerCount())});
        textView.setText(strLIZLLL != null ? strLIZLLL : "");
        ((TextView) this.LLJJIJIIJIL.getValue()).setGravity(05Fu.LIZIZ() ? 5 : 3);
        C128000fM.L7(new Aj0S482S0200000_35_I1(this, r2, 15), this.itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ;
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        return (activityLIZ == null || (viewLIZJ = C01I2.LIZJ(2131559649, activityLIZ)) == null) ? C128000fM.xe(2131559649, C128000fM.gf(viewGroup.getContext()), viewGroup, false) : viewLIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LL.getValue();
        avatarComponentView.setClickable(false);
        new AwS556S0100000_35_I1(this, 323).invoke(avatarComponentView.getConfig().LIZ);
        avatarComponentView.LJI(avatarComponentView.getConfig());
        032S r2 = h6();
        r2.LJIL(new Class[]{CollabFeedCreatorPostCell.class});
        r2.setItemAnimator(null);
        final Context context = this.itemView.getContext();
        r2.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell$onItemViewCreated$2$1
            @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
            public final boolean canScrollHorizontally() {
                return false;
            }
        });
        ((LinearLayoutManager) r2.getLayoutManager()).setOrientation(0);
        C2575010p.LIZ(this.itemView, new AbstractC2576010q(this) { // from class: X.1Iqz
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final C316741Iqy LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.1Iqy] */
            {
                this.LJ = new AwS525S0100000_35_I1(this, 836);
                this.LJI = new InterfaceC292101Dx() { // from class: X.1Iqy
                    @Override // X.InterfaceC292101Dx
                    public final void LIZ(View view, String str) {
                        Map mapLJII;
                        String authorUid;
                        String aid;
                        String uid;
                        Unit unit;
                        User user;
                        Aweme aweme;
                        Aweme aweme2;
                        0eiu r0 = this.i6().LL;
                        if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
                            mapLJII = C754102y9.LJII();
                        }
                        0fOp r4 = 0fOp.LIZ;
                        String str2 = (String) mapLJII.get("enter_from");
                        if (str2 == null) {
                            str2 = "";
                        }
                        10Q2 item = this.getItem();
                        if (item == null || (aweme2 = item.LLJJIJIL) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
                            authorUid = "";
                        }
                        10Q2 item2 = this.getItem();
                        if (item2 == null || (aweme = item2.LLJJIJIL) == null || (aid = aweme.getAid()) == null) {
                            aid = "";
                        }
                        10Q2 item3 = this.getItem();
                        if (item3 == null || (user = item3.LLJJIJI) == null || (uid = user.getUid()) == null) {
                            uid = "";
                        }
                        10Q2 item4 = this.getItem();
                        int i = 0;
                        if (item4 != null && item4.LLJJJ) {
                            i = 1;
                        }
                        int i2 = i ^ 1;
                        String str3 = (String) mapLJII.get("user_type");
                        String str4 = str3 != null ? str3 : "";
                        r4.getClass();
                        try {
                            0esP.LIZ("show_collabed_user", new 0fOs(str2, aid, authorUid, uid, i2, str4));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.exceptionOrNull-impl(unit);
                    }
                };
            }

            @Override // X.AbstractC2576010q
            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            @Override // X.AbstractC2576010q
            public final /* bridge */ /* synthetic */ InterfaceC292101Dx LJFF() {
                return this.LJI;
            }

            @Override // X.AbstractC2576010q
            public final boolean LJIIIZ() {
                return this.LJFF;
            }

            @Override // X.AbstractC2576010q
            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
