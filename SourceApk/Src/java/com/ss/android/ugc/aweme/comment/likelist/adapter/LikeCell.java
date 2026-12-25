package com.ss.android.ugc.aweme.comment.likelist.adapter;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039n;
import X.047M;
import X.04Oa;
import X.04tK;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Dm;
import X.05L2;
import X.07QX;
import X.083l;
import X.08At;
import X.08Sg;
import X.0961;
import X.09QC;
import X.09R7;
import X.09SS;
import X.09Tm;
import X.09dP;
import X.0ANz;
import X.0AP0;
import X.0AS4;
import X.0AUP;
import X.0AVj;
import X.0DLX;
import X.0EAm;
import X.0G80;
import X.0GQl;
import X.0HOM;
import X.0HWw;
import X.0HYl;
import X.0HqY;
import X.0JH9;
import X.0JdE;
import X.0Jdr;
import X.0KAP;
import X.0KAZ;
import X.0KBB;
import X.0Lwp;
import X.0Mwy;
import X.0N0B;
import X.0O3N;
import X.0O3O;
import X.0O7g;
import X.0Qnk;
import X.0RaU;
import X.0UFk;
import X.0ekS;
import X.C063X;
import X.C1MNK;
import X.C212241Mkn;
import X.C212271Mkq;
import X.C311906z7;
import X.EnumC200491MGo;
import X.EnumC201721MLh;
import X.EnumC201891MLy;
import X.InterfaceC0727063x;
import X.InterfaceC108806Hu;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.comment.likelist.adapter.LikeCell;
import com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM;
import com.ss.android.ugc.aweme.comment.util.ActivityStatusLifecycleOwnerVM;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeCell extends PowerCell<C212241Mkn> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 223));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 208));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 220));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 206));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 210));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 217));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 215));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 222));
    public final AssemVMLazy LLJJJJLIIL;
    public String LLJJL;
    public User LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public 0HqY LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final String LLJLLIL;
    public final 02zH LLJLLL;
    public final AObserverS203S0100000_37_I1 LLJZ;

    static {
        02zt r4 = new 02zt(LikeCell.class, "_activityStatusLifecycleOwnerVM", "get_activityStatusLifecycleOwnerVM()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public LikeCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ActivityStatusLifecycleOwnerVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 228), r9, AFwS169S0000000_37_I1.get$arr$(69), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 209), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 212), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 213), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 214));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 216);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 218);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 5));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 27), new AObjectS174S0100000_37_I1(r7, 28), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 29), new AObjectS174S0100000_37_I1(r7, 30), new AObjectS174S0100000_37_I1(r7, 31));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 224), r9, AFwS169S0000000_37_I1.get$arr$(70), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 225), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 226), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 227), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 229));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 230), r9, AFwS169S0000000_37_I1.get$arr$(71), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 231), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 204), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 205), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 207));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = "";
        this.LLJLILLLLZIIL = 0HqY.LJI;
        this.LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 219));
        this.LLJLLIL = "video_like_list";
        this.LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 221));
        this.LLJZ = new AObserverS203S0100000_37_I1(this, 10);
    }

    public final void g6(C212241Mkn c212241Mkn) {
        RelationButton relationButton = (RelationButton) this.LLJJJJ.getValue();
        User user = this.LLJJLIIIJLLLLLLLZ;
        if (user != null) {
            0RaU r1 = new 0RaU(user);
            r1.LJIIJJI = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
            r1.LJ = 0GQl.MESSAGE_AFTER_NUDGE;
            r1.LJIIJ = n6(this.LLJJLIIIJLLLLLLLZ);
            relationButton.LLLZIIL(r1.LIZ());
        }
        relationButton.setTracker(new AwS409S0200000_37_I1(this, c212241Mkn, 141));
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(X.C212241Mkn r26) {
        /*
            Method dump skipped, instructions count: 771
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.likelist.adapter.LikeCell.h6(X.1Mkn):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6() {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.likelist.adapter.LikeCell.i6():void");
    }

    public final ActivityStatusLifecycleOwnerVM j6() {
        Fragment fragmentLJI;
        LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
        if (currentLifecycleOwner == null || (fragmentLJI = 04tK.LJI(currentLifecycleOwner)) == null || !fragmentLJI.isAdded()) {
            return null;
        }
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (ActivityStatusLifecycleOwnerVM) assemVMLazy.LIZ();
    }

    public final ILightInteractionPlatformService l6() {
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        return 0G80.LIZ();
    }

    public final LikeListVM m6() {
        return (LikeListVM) this.LL.getValue();
    }

    public final boolean n6(User user) {
        String str;
        MatchedFriendStruct matchedFriendStruct = user != null ? user.getMatchedFriendStruct() : null;
        if (matchedFriendStruct != null) {
            MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
            List list = mutualStruct != null ? mutualStruct.userList : null;
            if ((list != null && !list.isEmpty()) || ((str = matchedFriendStruct.recommendReason) != null && str.length() != 0)) {
                return true;
            }
        }
        return false;
    }

    public final void o6(C212241Mkn c212241Mkn, RelationButton relationButton) {
        String uid;
        IMProxy.LIZ.getClass();
        IIMNudgeAndStreakService imNudgeAndStreakService = 08At.LIZ().getImNudgeAndStreakService();
        EnumC201721MLh enumC201721MLh = EnumC201721MLh.LIKE;
        User user = this.LLJJLIIIJLLLLLLLZ;
        if (user != null) {
            0RaU r1 = new 0RaU(user);
            r1.LJ = 0GQl.MESSAGE_NUDGE;
            0DLX r4 = 0DLX.FOLLOW_MUTUAL;
            r1.LIZIZ(02y8.LJ(new Pair(r4, imNudgeAndStreakService.LJIIIIZZ())));
            Map mapLJ = 02y8.LJ(new Pair(r4, Boolean.TRUE));
            Map map = r1.LJIIIZ;
            if (mapLJ != null) {
                map.putAll(mapLJ);
            }
            r1.LJIIJ = n6(this.LLJJLIIIJLLLLLLLZ);
            EnumC201891MLy enumC201891MLy = EnumC201891MLy.RELATION_BUTTON_COMBINE;
            Serializable serializableLIZLLL = imNudgeAndStreakService.LIZLLL(c212241Mkn.LLJJIJI.LIZIZ);
            AttachmentComponent attachmentComponentLJIILJJIL = imNudgeAndStreakService.LJIILJJIL(c212241Mkn.LLJJIJI.LIZIZ, this.LLJJLIIIJLLLLLLLZ, enumC201721MLh);
            EnumC200491MGo enumC200491MGo = EnumC200491MGo.VIDEO_LIKE_LIST;
            User user2 = this.LLJJLIIIJLLLLLLLZ;
            if (user2 == null || (uid = user2.getUid()) == null) {
                uid = "";
            }
            r1.LJIILL = new C1MNK(enumC201891MLy, enumC200491MGo, true, enumC201721MLh, serializableLIZLLL, uid, attachmentComponentLJIILJJIL, null, 128);
            relationButton.LLLZIIL(r1.LIZ());
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r9) {
        User user;
        MatchedFriendStruct matchedFriendStruct;
        List<String> list;
        User user2;
        C212241Mkn c212241Mkn = (C212241Mkn) r9;
        super.onBindItemView(c212241Mkn);
        User user3 = c212241Mkn.LL;
        this.LLJJLIIIJLLLLLLLZ = user3;
        this.LLJJL = c212241Mkn.LLJJIJI.LIZJ;
        0961 r5 = 09SS.LJII(09QC.LIZ(user3 != null ? user3.getAvatarThumb() : null));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        r5.LJJIJIIJI(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130773187;
        r5.LJJI(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        r5.LIZLLL("LikeCell");
        r5.LJJIFFI((SmartImageView) this.LLJJIJI.getValue());
        r5.LIZLLL = true;
        00fM.c3(r5);
        00fM.O9((SmartAvatarImageView) this.LLJJIJI.getValue(), new ACListenerS116S0100000_37_I1(this, 248));
        0Jdr r13 = 0JdE.LIZJ(AFwS226S0000000_37_I1.get$arr$(495), c212241Mkn);
        IMActiveStatusApi.LIZ.getClass();
        0KBB r2 = 0HOM.LIZ().LIZIZ(r13);
        this.LLJLIL = 0Mwy.LIZJ(r2);
        this.LLJLILLLLZIIL = 0Mwy.LIZ(r2, ((RecyclerView.ViewHolder) this).itemView.getContext(), 2);
        t6(this.LLJLIL);
        0EAm r14 = (0EAm) this.LLJLL.getValue();
        if (r14 != null) {
            r14.LJ(this.LLJJLIIIJLLLLLLLZ);
        }
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 249), ((RecyclerView.ViewHolder) this).itemView);
        0O3O.LIZ(((RecyclerView.ViewHolder) this).itemView, 0O3N.CELL, 0.0f, (Function2) null);
        User user4 = this.LLJJLIIIJLLLLLLLZ;
        String userDisplayName = user4 != null ? user4.getUserDisplayName() : null;
        if (userDisplayName == null || userDisplayName.length() == 0) {
            userDisplayName = 0O7g.LJ(this.LLJJLIIIJLLLLLLLZ, c212241Mkn.LLJJIJI.LIZJ, true, true);
            User user5 = this.LLJJLIIIJLLLLLLLZ;
            if (user5 != null) {
                user5.setUserDisplayName(userDisplayName);
            }
        }
        ((TextView) this.LLJJJ.getValue()).setText(userDisplayName);
        00fM.t0((RelationLabelTextView) this.LLJJJIL.getValue(), 8);
        00fM.LLLLLZIL((TuxTextView) this.LLJJJJJIL.getValue(), 8);
        this.LLJL = false;
        if (!((09dP.LIZIZ() && (user2 = this.LLJJLIIIJLLLLLLLZ) != null && user2.getFollowStatus() == 0DLX.FOLLOW_MUTUAL.getValue()) || (09dP.LIZ() == 1 && (user = this.LLJJLIIIJLLLLLLLZ) != null && user.getFollowStatus() == 0DLX.FOLLOWED.getValue())) || (list = c212241Mkn.LLJJJIL) == null || list.isEmpty()) {
            User user6 = this.LLJJLIIIJLLLLLLLZ;
            if (user6 == null || (matchedFriendStruct = user6.getMatchedFriendStruct()) == null) {
                00fM.t0((RelationLabelTextView) this.LLJJJIL.getValue(), 8);
            } else {
                00fM.t0((RelationLabelTextView) this.LLJJJIL.getValue(), 0);
                RelationLabelTextView.LJJLIIIIJ((RelationLabelTextView) this.LLJJJIL.getValue(), matchedFriendStruct, 0UFk.LJIIL, 4);
                this.LLJL = 0Qnk.LIZ(this.LLJJLIIIJLLLLLLLZ);
            }
        } else {
            ((TextView) this.LLJJJJJIL.getValue()).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131756265, c212241Mkn.LLJJJIL.size(), c212241Mkn.LLJJJIL.size() > 10 ? "10+" : String.valueOf(c212241Mkn.LLJJJIL.size())));
            00fM.LLLLLZIL((TuxTextView) this.LLJJJJJIL.getValue(), 0);
        }
        ((TextView) this.LLJJJIL.getValue()).setTextColor(0JH9.LJI(2131100666, 2131230814, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        C212241Mkn item = getItem();
        if (item == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C212241Mkn c212241Mkn2 = item;
        h6(c212241Mkn2);
        if (c212241Mkn2.LLJJIJIIJIL) {
            HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, new ARunnableS86S0100000_37_I1(this, 180), 150L);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559172, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1Mkr
            public Function0<String> LJ;
            public final C1NH4 LJFF;

            {
                this.LJ = new AwS527S0100000_37_I1(this, 211);
                this.LJFF = new C1NH4(this, 1);
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        0HYl r2 = m6().Ka3();
        if (r2 != null) {
            r2.LJ(true, new 0HWw() { // from class: X.1Mko
                public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r6) {
                    0KBB r3;
                    C212241Mkn item = this.LL.getItem();
                    if (item == null || (r3 = map.get(item.LL.getUid())) == null) {
                        return Unit.LIZ;
                    }
                    this.LL.LLJLIL = 0Mwy.LIZJ(r3);
                    LikeCell likeCell = this.LL;
                    likeCell.LLJLILLLLZIIL = 0Mwy.LIZ(r3, ((RecyclerView.ViewHolder) likeCell).itemView.getContext(), 2);
                    LikeCell likeCell2 = this.LL;
                    likeCell2.t6(likeCell2.LLJLIL);
                    C212241Mkn item2 = this.LL.getItem();
                    if (item2 != null) {
                        this.LL.h6(item2);
                    }
                    if (Intrinsics.LJI(this.LL.m6().Oa3().getValue(), true)) {
                        this.LL.v6();
                    }
                    return Unit.LIZ;
                }
            });
        }
        ((09Tm) this.LLJJIJIIJIL.getValue()).setRingStrokeWidthByAvatarSize(48);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onResume(boolean z) {
        super.onResume(z);
        if (Intrinsics.LJI(m6().Oa3().getValue(), Boolean.TRUE)) {
            v6();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        LifecycleOwner lifecycleOwnerLJFF;
        boolean zPush = MethodIDManager.push(202321);
        super.onViewAttachedToWindow();
        04Oa r0 = 09R7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (r0 != null && (lifecycleOwnerLJFF = r0.LJFF()) != null) {
            m6().Oa3().observe(lifecycleOwnerLJFF, this.LLJZ);
        }
        if (Intrinsics.LJI(m6().Oa3().getValue(), Boolean.TRUE)) {
            q6();
            v6();
            w6();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        m6().Oa3().removeObserver(this.LLJZ);
    }

    public final boolean p6(0AUP r6) {
        C212241Mkn item = getItem();
        if (item == null || !n6(item.LL)) {
            return false;
        }
        0AP0 r2 = 0AP0.LIZIZ;
        0AS4 r1 = new 0AS4(0);
        r1.LJJIJLIJ(item.LLJJIJI.LIZJ);
        r1.LJJLIIIJJI = r6;
        String str = item.LLJJIJI.LIZ;
        if (str == null) {
            str = "";
        }
        r1.LJJLIIIJLLLLLLLZ = str;
        r1.LJJJJLL(item.LL);
        r1.LJJLIIIJILLIZJL = 0AVj.LIZJ();
        r1.LJJJJLI();
        r1.LJJJJIZL("like_list");
        Object objLIZIZ = r2.LIZIZ(item.LLJJIJI.LIZIZ, r1);
        0ANz.LIZIZ(objLIZIZ, item.LLJJIJI.LIZIZ, (Fragment) null);
        ((08Sg) objLIZIZ).LJIILJJIL();
        return true;
    }

    public final void q6() {
        User user;
        C212241Mkn item = getItem();
        if (item == null || (user = item.LL) == null) {
            return;
        }
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        if (((Set) m6().LLJJJJLIIL.getValue()).contains(uid) || !p6(0AUP.SHOW)) {
            return;
        }
        ((Set) m6().LLJJJJLIIL.getValue()).add(uid);
    }

    public final void t6(boolean z) {
        if (!z) {
            00fM.Y((039n) this.LLJJIJIL.getValue(), 8);
        } else {
            ((039n) this.LLJJIJIL.getValue()).setActive(true);
            00fM.Y((039n) this.LLJJIJIL.getValue(), 0);
        }
    }

    public final void u6(String str) {
        String str2;
        User user;
        String uid;
        C212271Mkq c212271Mkq;
        0Lwp.LIZ.getClass();
        if (0Lwp.LIZ()) {
            ActivityStatusLifecycleOwnerVM activityStatusLifecycleOwnerVMJ6 = j6();
            0KAP r2 = new 0KAP(activityStatusLifecycleOwnerVMJ6 != null ? activityStatusLifecycleOwnerVMJ6.LL : null);
            C212241Mkn item = getItem();
            String str3 = "";
            if (item == null || (c212271Mkq = item.LLJJIJI) == null || (str2 = c212271Mkq.LIZJ) == null) {
                str2 = "";
            }
            r2.LIZLLL = str2;
            r2.LJII = Boolean.valueOf(this.LLJLIL);
            r2.LIZIZ(0KAZ.LIKE_LIST);
            r2.LJFF = str;
            C212241Mkn item2 = getItem();
            if (item2 != null && (user = item2.LL) != null && (uid = user.getUid()) != null) {
                str3 = uid;
            }
            r2.LIZJ = str3;
            0N0B.LIZIZ(r2);
        }
    }

    public final void v6() {
        User user;
        0Lwp.LIZ.getClass();
        if (0Lwp.LIZ()) {
            ActivityStatusLifecycleOwnerVM activityStatusLifecycleOwnerVMJ6 = j6();
            String uid = null;
            0KAP r2 = new 0KAP(activityStatusLifecycleOwnerVMJ6 != null ? activityStatusLifecycleOwnerVMJ6.LL : null);
            r2.LIZIZ(0KAZ.LIKE_LIST);
            r2.LJII = Boolean.valueOf(this.LLJLIL);
            C212241Mkn item = getItem();
            if (item != null && (user = item.LL) != null) {
                uid = user.getUid();
            }
            r2.LIZJ = uid;
            0N0B.LIZLLL(r2);
        }
    }

    public final void w6() {
        String uid;
        C212241Mkn item = getItem();
        if (item == null || (uid = item.LL.getUid()) == null || uid.length() == 0) {
            return;
        }
        Set set = (Set) m6().LLJJL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(item.LLJJIJI.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(uid);
        if (set.add(02y4.LIZIZ(sbLIZ))) {
            C063X c063x = new C063X();
            c063x.LJI("to_user_id", uid, InterfaceC0727063x.LIZ);
            if (this.LLJL) {
                c063x.LJFF("visitor_label", "same_college");
            }
            047M.LJIIZILJ("ttsocial_video_like_list_show", c063x.LIZ);
        }
    }
}
