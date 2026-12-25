package com.ss.android.ugc.now.interaction.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.039t;
import X.03cw;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.07UB;
import X.07UM;
import X.08Sh;
import X.09MM;
import X.09bW;
import X.0AEL;
import X.C013905hh;
import X.C06D5;
import X.C06L2;
import X.C117106Kz;
import X.C212021MkR;
import X.C213971Mna;
import X.C213981Mnb;
import X.C214041Mnh;
import X.C214101Mnn;
import X.InterfaceC0859068z;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import com.ss.android.ugc.now.interaction.api.InteractionSyncViewModelState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentListAssem extends UIListContentAssem<CommentListVM> implements ICommentListAssemAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1275));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1276));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1274));
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 07UB LLJJJJ;

    static {
        02zt r4 = new 02zt(CommentListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public CommentListAssem() {
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommentListVM.class);
        057V r13 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, r13, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(NowKeyboardVM.class), r13, (Function0) null, (Function1) null, (Function0) null, 55));
        this.LLJJJJ = new 07UB(02zz.LIZ(InteractionSyncVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1(this, 687), new 058I(this, true, true), new 0AEL(this));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final C013905hh Ys() {
        return (C013905hh) this.LLJJIJIIJIL.getValue();
    }

    public final InteractionSyncVM bt() {
        return (InteractionSyncVM) this.LLJJJJ.getValue();
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final CommentListVM Xs() {
        return this.LLJJJ.LIZ();
    }

    public final void et(Aweme aweme) {
        CommentItem commentItem;
        if (Ts().getState().LJIIIIZZ() != 0) {
            commentItem = (CommentItem) Ts().getState().LJI(0);
            CommentItem commentItem2 = (CommentItem) Ts().getState().LJI(Ts().getState().LJIIIIZZ() - 1);
            if (commentItem.getComment().getCreateTime() < commentItem2.getComment().getCreateTime()) {
                commentItem = commentItem2;
            }
        } else {
            commentItem = null;
        }
        InteractionSyncVM interactionSyncVMBt = bt();
        if (interactionSyncVMBt != null) {
            Comment comment = commentItem != null ? commentItem.getComment() : null;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            interactionSyncVMBt.setState(new AwS121S1100000_37_I1(comment, aid, 26));
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03cw r2 = 09bW.LJJIFFI(this);
        if (r2 != null) {
            04nN.LJIIJJI(r2, ICommentListAssemAbility.class, (String) null);
        }
    }

    public final void onViewCreated(View view) {
        Aweme aweme;
        String desc;
        User author;
        NowFeedMobHierarchyData nowFeedMobHierarchyData;
        Integer nowFeedType;
        Aweme aweme2;
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{CommentCell.class});
        Ts().setLayoutManager(new LinearLayoutManager(getContext()));
        C213971Mna c213971MnaLIZ = C214101Mnn.LIZ(this);
        String str = "";
        if (c213971MnaLIZ != null && (aweme2 = c213971MnaLIZ.LL) != null) {
            CommentListVM commentListVMXs = Xs();
            String aid = aweme2.getAid();
            if (aid == null) {
                aid = "";
            }
            String authorUid = AwemeExtKt.getAuthorUid(aweme2);
            C213971Mna c213971MnaLIZ2 = C214101Mnn.LIZ(this);
            NowFeedMobHierarchyData nowFeedMobHierarchyData2 = c213971MnaLIZ2 != null ? c213971MnaLIZ2.LLJJJ : null;
            commentListVMXs.LL = aid;
            commentListVMXs.LLJJIJIIJIL = authorUid;
            commentListVMXs.LLJJJJ = nowFeedMobHierarchyData2;
            C214041Mnh c214041Mnh = commentListVMXs.LLJJJJLIIL;
            c214041Mnh.LJI = aid;
            c214041Mnh.LJFF = authorUid;
            c214041Mnh.LJII = c214041Mnh.LJII;
            Xs().LLJJIJI = aweme2;
            Xs().LLJJJIL = AwemeExtKt.isPrivate(aweme2);
        }
        CommentListVM commentListVMXs2 = Xs();
        C213971Mna c213971MnaLIZ3 = C214101Mnn.LIZ(this);
        commentListVMXs2.LLJJIJIL = c213971MnaLIZ3 != null ? c213971MnaLIZ3.LLJJIJI : null;
        C213981Mnb c213981Mnb = C213981Mnb.LIZIZ;
        if (c213981Mnb.LIZ() != 0 && ((c213981Mnb.LIZ() != 2 || ((nowFeedMobHierarchyData = C214101Mnn.LIZ(this).LLJJJ) != null && (nowFeedType = nowFeedMobHierarchyData.getNowFeedType()) != null && c213981Mnb.LIZIZ(nowFeedType.intValue()))) && (aweme = C214101Mnn.LIZ(this).LL) != null && (desc = aweme.getDesc()) != null && desc.length() != 0)) {
            View viewXe = 00fM.xe(2131562847, 00fM.gf(04tK.LIZ(this)), (ViewGroup) null, false);
            Ts().LJIIIIZZ(0, viewXe);
            039t r5 = viewXe.findViewById(2131377881);
            TextView textView = (TextView) viewXe.findViewById(2131399521);
            TextView textView2 = (TextView) viewXe.findViewById(2131366789);
            Aweme aweme3 = C214101Mnn.LIZ(this).LL;
            08Sh r6 = C212021MkR.LIZ(aweme3 != null ? aweme3.getAuthor() : null);
            if (r6 != null && r5 != null) {
                039t.LJIIL(r5, r6, false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1006);
            }
            Aweme aweme4 = C214101Mnn.LIZ(this).LL;
            if (aweme4 == null || (author = aweme4.getAuthor()) == null) {
                str = null;
            } else {
                String nickname = author.getNickname();
                if (nickname != null) {
                    str = nickname;
                }
            }
            textView.setText(str);
            Aweme aweme5 = C214101Mnn.LIZ(this).LL;
            textView2.setText(aweme5 != null ? aweme5.getDesc() : null);
        }
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), new 02zt() { // from class: X.1Mnu
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 315), 4);
        C117106Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1MoM
            public final Object get(Object obj) {
                return ((InteractionSyncViewModelState) obj).getCommentPublishState();
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 318), 4);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), new 02zt() { // from class: X.1Mns
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJJL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 320), 4);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mnr
            public final Object get(Object obj) {
                return ((C214071Mnk) obj).LLJJJ;
            }
        }, null, AFwS244S0000000_16_I1.get$arr$(43), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mnm
            public final Object get(Object obj) {
                return ((C214071Mnk) obj).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 309), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mnl
            public final Object get(Object obj) {
                return ((C214071Mnk) obj).LLJJIJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 310), 4);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1Mnq
            public final Object get(Object obj) {
                C214071Mnk c214071Mnk = (C214071Mnk) obj;
                c214071Mnk.getClass();
                return 0K4U.LIZLLL(c214071Mnk);
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 688), new AwS527S0100000_37_I1(this, 1722), new AwS558S0100000_37_I1(this, 689), 2, (Object) null);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), new 02zt() { // from class: X.1Mnt
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJJJJLIIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 313), 6);
        03cw r2 = 09bW.LJJIFFI(this);
        if (r2 != null) {
            04nN.LJII(r2, this, ICommentListAssemAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}
