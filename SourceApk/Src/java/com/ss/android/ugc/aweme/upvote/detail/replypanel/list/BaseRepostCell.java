package com.ss.android.ugc.aweme.upvote.detail.replypanel.list;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03LC;
import X.03SI;
import X.03Tx;
import X.03U7;
import X.047M;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05AF;
import X.05L2;
import X.07UB;
import X.07UM;
import X.083l;
import X.084I;
import X.08dg;
import X.08fO;
import X.08u6;
import X.09Mv;
import X.09uT;
import X.0Acv;
import X.0Atb;
import X.0B1L;
import X.0DE0;
import X.0FfF;
import X.0Fx6;
import X.0GBl;
import X.0HWw;
import X.0HYl;
import X.0INn;
import X.0Iuk;
import X.0IzS;
import X.0JaO;
import X.0Jab;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0K5z;
import X.0KAP;
import X.0KAZ;
import X.0KID;
import X.0Kf4;
import X.0Kps;
import X.0L3e;
import X.0L3f;
import X.0ekS;
import X.10P8;
import X.14oY;
import X.1EkJ;
import X.C063X;
import X.C0729063z;
import X.C1MDA;
import X.C1MYD;
import X.C1MYF;
import X.C1MYJ;
import X.C1MYL;
import X.C1MYM;
import X.C1MYN;
import X.C1MYQ;
import X.C1MZ2;
import X.C1NH2;
import X.C205061MYd;
import X.C205071MYe;
import X.C205171MYo;
import X.C205231MYu;
import X.C206406i6;
import X.C311906z7;
import X.InterfaceC0727063x;
import X.InterfaceC108806Hu;
import X.InterfaceC205081MYf;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import Y.ARunnableS11S0102000_37_I1;
import Y.ARunnableS66S0200000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.im.chatroom.api.quoted.IDmContextPayloadBuilder;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostSharePanel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseRepostCell<T extends C1MYJ> extends PowerCell<T> {
    public static final C1MYL LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public AvatarComponentView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public C1MZ2 LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 07UB LLJJJJJIL;
    public boolean LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(BaseRepostCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new C1MYL();
    }

    public BaseRepostCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RepostInteractListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1185), r9, AFwS169S0000000_37_I1.get$arr$(498), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1192), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1193), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1194), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1195));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1178);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 1179);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 19));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 97), new AObjectS174S0100000_37_I1(r7, 98), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 99), new AObjectS174S0100000_37_I1(r7, 100), new AObjectS174S0100000_37_I1(r7, 101));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1181), r9, AFwS169S0000000_37_I1.get$arr$(496), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1182), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1183), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1184), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1186));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1187), r9, AFwS169S0000000_37_I1.get$arr$(497), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1188), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1189), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1190), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1191));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJJIL = new 07UB(02zz.LIZ(RepostSyncViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    /* renamed from: C6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t, List<? extends Object> list) {
        super.onBindItemView(t, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C205061MYd) {
            C205061MYd c205061MYd = (C205061MYd) objLJJLIIIJ;
            if (c205061MYd.LIZ) {
                i6(t);
            }
            if (c205061MYd.LIZJ) {
                l6(t);
            }
            if (c205061MYd.LIZIZ) {
                j6(t);
            }
        }
    }

    public final boolean D6() {
        String str;
        T t;
        C205171MYo c205171MYo;
        UpvoteStruct upvoteStruct;
        C1MYM c1mym;
        User user;
        C1MYM c1mym2;
        User user2;
        UpvoteStruct upvoteStructO6;
        BaseFeedPageParams baseFeedPageParams;
        05AF r2;
        String tabName;
        C1MYM c1mym3;
        T item = getItem();
        String str2 = null;
        if (((item == null || (c1mym3 = item.LLJJIJIIJIL) == null) ? null : c1mym3.LJII) != 1EkJ.SUCCESS) {
            return false;
        }
        14oY r7 = RepostSharePanel.LLLIILIL;
        Aweme aweme = t6().LL;
        UpvoteStruct upvoteStructF6 = F6();
        RepostReplyStruct repostReplyStructP6 = p6();
        boolean zVa3 = t6().Va3();
        VideoItemParams videoItemParams = t6().LLJJIJI;
        String str3 = "";
        if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
            str = "";
        }
        VideoItemParams videoItemParams2 = t6().LLJJIJI;
        if (videoItemParams2 != null && (baseFeedPageParams = videoItemParams2.baseFeedPageParams) != null && (r2 = baseFeedPageParams.param) != null && (tabName = r2.getTabName()) != null) {
            str3 = tabName;
        }
        RepostInteractListViewModel repostInteractListViewModelT6 = t6();
        AwS409S0200000_37_I1 awS409S0200000_37_I1 = (08dg.LIZ() && p6() == null && (upvoteStructO6 = o6()) != null && 03LC.LJIIZILJ(upvoteStructO6.user) && !0FfF.LJ(upvoteStructO6)) ? new AwS409S0200000_37_I1((BaseRepostCell) this, (BaseRepostCell<C1MYJ>) upvoteStructO6, (UpvoteStruct) 125) : null;
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        r7.getClass();
        14oY.LIZ(aweme, upvoteStructF6, repostReplyStructP6, zVa3, str, str3, repostInteractListViewModelT6, (UpvoteStruct) null, awS409S0200000_37_I1, fragmentLIZ, false);
        0DE0 r9 = 0DE0.LIZ;
        VideoItemParams videoItemParams3 = t6().LLJJIJI;
        String str4 = videoItemParams3 != null ? videoItemParams3.mEventType : null;
        String strQa3 = t6().Qa3();
        Aweme aweme2 = t6().LL;
        T item2 = getItem();
        String uid = (item2 == null || (c1mym2 = item2.LLJJIJIIJIL) == null || (user2 = c1mym2.LIZ) == null) ? null : user2.getUid();
        T item3 = getItem();
        Integer numValueOf = (item3 == null || (c1mym = item3.LLJJIJIIJIL) == null || (user = c1mym.LIZ) == null) ? null : Integer.valueOf(C1MYQ.LJ(user));
        T item4 = getItem();
        String str5 = (!(item4 instanceof C205171MYo) || (c205171MYo = (C205171MYo) item4) == null || (upvoteStruct = c205171MYo.LLJJJ) == null) ? null : upvoteStruct.upvoteId;
        T item5 = getItem();
        if ((item5 instanceof C205231MYu) && (t = item5) != null) {
            str2 = t.LL;
        }
        C1MYL c1myl = LLJJL;
        T item6 = getItem();
        c1myl.getClass();
        0DE0.LJIILIIL(r9, str4, strQa3, aweme2, "long_press", uid, numValueOf, str5, str2, C1MYL.LIZ(item6), t6().LLJJJJJIL, (String) null, 1024);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E6(java.lang.String r15) {
        /*
            r14 = this;
            android.view.View r0 = r14.itemView
            androidx.fragment.app.Fragment r0 = X.C311906z7.LIZ(r0)
            if (r0 == 0) goto L79
            androidx.fragment.app.FragmentManager r2 = r0.getChildFragmentManager()
            if (r2 == 0) goto L79
            X.1MZi r3 = new X.1MZi
            com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct r4 = r14.p6()
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r14.o6()
            r13 = 0
            if (r0 == 0) goto L82
            java.lang.String r5 = r0.upvoteId
        L1d:
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r14.o6()
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.profile.model.User r6 = r0.user
        L25:
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r14.o6()
            if (r0 == 0) goto L7e
            boolean r0 = X.0FfF.LJ(r0)
            r7 = 1
            if (r0 != r7) goto L7e
        L32:
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r0 = r14.t6()
            com.ss.android.ugc.aweme.feed.model.Aweme r8 = r0.LL
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r0 = r14.t6()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r0.LLJJIJI
            if (r0 == 0) goto L7c
            java.lang.String r9 = r0.mEventType
        L42:
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r0 = r14.t6()
            java.lang.String r11 = r0.Qa3()
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r14.o6()
            if (r0 == 0) goto L7a
            int r0 = r0.carrierType
            java.lang.Integer r12 = java.lang.Integer.valueOf(r0)
        L56:
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r14.o6()
            if (r0 == 0) goto L60
            java.lang.String r13 = r0.carrierIdForRequest()
        L60:
            r10 = r15
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            long r0 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyKeyboard.LLJLLL = r0
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r0 = r14.t6()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r0.LLJJIJI
            com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyKeyboard r1 = X.0NFp.LIZ(r0, r3)
            java.lang.String r0 = "repost_reply_keyboard"
            r1.show(r2, r0)
        L79:
            return
        L7a:
            r12 = r13
            goto L56
        L7c:
            r9 = r13
            goto L42
        L7e:
            r7 = 0
            goto L32
        L80:
            r6 = r13
            goto L25
        L82:
            r5 = r13
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell.E6(java.lang.String):void");
    }

    public abstract UpvoteStruct F6();

    public 0INn g6() {
        return 0INn.REPOST_PANEL;
    }

    public abstract Function1<0Iuk, Unit> h6();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.CharSequence] */
    public final void i6(C1MYJ c1myj) {
        TuxTextView tuxTextView;
        if (c1myj == null) {
            return;
        }
        String str = c1myj.LLJJIJIIJIL.LJ;
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setMovementMethod(new 10P8(new AwS527S0100000_37_I1((BaseRepostCell) this, 1180), new AwS558S0100000_37_I1((BaseRepostCell) this, 333)));
        }
        if (!03Tx.LIZ(str)) {
            TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextView4 = this.LLJJIJIIJIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setTuxFont(41);
        }
        TuxTextView tuxTextView5 = this.LLJJIJIIJIL;
        if (tuxTextView5 != null) {
            00fM.LLLLLZIL(tuxTextView5, 0);
        }
        String strLJJI = str;
        if (0KID.LIZLLL()) {
            0GBl r6 = 0GBl.LIZ;
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            List listLJIIIIZZ = 09Mv.LJIIIIZZ(0, c1myj.LLJJIJIIJIL.LJFF);
            0Kf4 r0 = 0Kf4.REPOST;
            r6.getClass();
            strLJJI = 0GBl.LJJI(context, str, listLJIIIIZZ, (View) null, r0);
        }
        TuxTextView tuxTextView6 = this.LLJJIJIIJIL;
        if (tuxTextView6 != null) {
            List<TextExtraStruct> list = c1myj.LLJJIJIIJIL.LJFF;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJJI);
            Integer numLIZJ = 04Ct.LIZJ(2131099653, ((RecyclerView.ViewHolder) this).itemView.getContext());
            09Mv.LIZ(spannableStringBuilder, list, numLIZJ != null ? numLIZJ.intValue() : 0, new InterfaceC205081MYf(this) { // from class: X.1MTE
                public final /* synthetic */ BaseRepostCell<C1MYJ> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.InterfaceC205081MYf
                public final void LIZ(TextExtraStruct textExtraStruct) {
                    BaseFeedPageParams baseFeedPageParams;
                    05AF r02;
                    Aweme aweme = this.LIZ.t6().LL;
                    String aid = aweme != null ? aweme.getAid() : null;
                    Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this.LIZ).itemView.getContext());
                    String userId = textExtraStruct != null ? textExtraStruct.getUserId() : null;
                    UpvoteStruct upvoteStructO6 = this.LIZ.o6();
                    VideoItemParams videoItemParams = this.LIZ.t6().LLJJIJI;
                    String str2 = videoItemParams != null ? videoItemParams.mEventType : null;
                    VideoItemParams videoItemParams2 = this.LIZ.t6().LLJJIJI;
                    String tabName = (videoItemParams2 == null || (baseFeedPageParams = videoItemParams2.baseFeedPageParams) == null || (r02 = baseFeedPageParams.param) == null) ? null : r02.getTabName();
                    if (tabName == null) {
                        tabName = "";
                    }
                    0Lo4.LIZ.getClass();
                    C199091MBe.LIZ(activityLIZ, userId, upvoteStructO6, str2, "repost_panel_mention", tabName, 0Lo4.LIZIZ() ? this.LIZ.m6() : null, 0Lo4.LIZIZ() ? "recommend_panel" : "", aid);
                    this.LIZ.w6("mention");
                }
            });
            tuxTextView6.setText(spannableStringBuilder);
        }
        if (!0KID.LIZLLL() || (tuxTextView = this.LLJJIJIIJIL) == null) {
            return;
        }
        0Fx6.LIZ.getClass();
        0Fx6.LIZJ(tuxTextView);
    }

    public final void j6(C1MYJ c1myj) {
        if (c1myj == null) {
            return;
        }
        long j = c1myj.LLJJIJIIJIL.LJI;
        String strLJIIJ = j <= 1514736000 ? "" : 0Jab.LJIIJ(TimeUnit.SECONDS.toMillis(j));
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(strLJIIJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e A[PHI: r1
  0x003e: PHI (r1v4 boolean) = (r1v1 boolean), (r1v5 boolean) binds: [B:22:0x006f, B:9:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l6(T r7) {
        /*
            r6 = this;
            X.1MZ2 r3 = r6.LLJJIJIL
            if (r3 == 0) goto L6d
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r0 = r6.t6()
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.LL
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r0 = r6.t6()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r4 = r0.LLJJIJI
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r0 = r6.t6()
            java.lang.String r2 = r0.Qa3()
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r0 = r6.t6()
            java.lang.String r1 = r0.LLJJJJJIL
            X.07UB r0 = r6.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel r0 = (com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel) r0
            r3.LLJJJJJIL = r7
            r3.LLJJJJLIIL = r4
            r3.LLJJL = r2
            r3.LLJJLIIIJLLLLLLLZ = r1
            r3.LLJL = r5
            r3.LLJJJJ = r0
            r2 = 0
            if (r7 == 0) goto L6e
            X.1MYM r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L6e
            boolean r0 = r0.LIZJ
            r1 = 1
            if (r0 != r1) goto L6e
        L3e:
            X.1MYM r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L44
            int r2 = r0.LIZLLL
        L44:
            r3.LIZ(r2, r1)
            Y.ACListenerS116S0100000_37_I1 r2 = new Y.ACListenerS116S0100000_37_I1
            r0 = 220(0xdc, float:3.08E-43)
            r2.<init>(r3, r0)
            boolean r0 = X.04oX.LIZ
            if (r0 == 0) goto L58
            y8i.f r0 = new y8i.f
            r0.<init>(r2)
            r2 = r0
        L58:
            pf.a r1 = new pf.a
            r1.<init>(r2)
            X.03f8 r0 = X.03f8.LIZIZ
            boolean r0 = r0.isOffline()
            if (r0 == 0) goto L6a
            X.05aF r0 = X.05aF.LIZ
            r0.injectViewListener(r3)
        L6a:
            r3.setOnClickListener(r1)
        L6d:
            return
        L6e:
            r1 = 0
            if (r7 == 0) goto L44
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell.l6(X.1MYJ):void");
    }

    public final String m6() {
        IDmContextPayloadBuilder.LIZ.getClass();
        return C1MDA.LIZ().LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), t6().LL, o6());
    }

    public abstract String n6();

    public abstract UpvoteStruct o6();

    @Override // com.bytedance.ies.powerlist.PowerCell
    public void onItemViewCreated() throws 09uT {
        super.onItemViewCreated();
        u6();
        C1MYD.LIZ(((RecyclerView.ViewHolder) this).itemView, C1MYF.CELL, AFwS268S0000000_36_I1.get$arr$(51), 4);
        00fM.L7(new Aj0S647S0100000_37_I1(this, 27), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new C1NH2(this, 11));
        C1MYD.LIZ(this.LLJJIJI, C1MYF.USERNAME, null, 12);
        C1MYD.LIZ(this.LLJJJIL, C1MYF.BUTTON, AFwS268S0000000_36_I1.get$arr$(52), 4);
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            00fM.L7(new Aj0S647S0100000_37_I1(this, 28), tuxTextView);
        }
        AvatarComponentView avatarComponentView = this.LL;
        if (avatarComponentView != null) {
            0IzS config = avatarComponentView.getConfig();
            config.LIZLLL(new 0JaO[]{new 0Jbu(new 0Jbx(0Atb.REPOST_PANEL, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, (Function2) null, new AwS527S0100000_37_I1((BaseRepostCell) this, 1700), (Function0) null, (Function1) null, (0Kps) null, (Boolean) null, 495), 4)), new 0L3e(new 0L3f(g6(), q6(), false, false, (0HYl) t6().LLJJLIIIJLLLLLLLZ.getValue(), 110), 2)});
            config.LIZ(h6());
            new AwS558S0100000_37_I1((BaseRepostCell) this, 648).invoke(config.LIZJ);
            avatarComponentView.LJI(avatarComponentView.getConfig());
        }
        AvatarComponentView avatarComponentView2 = this.LL;
        if (avatarComponentView2 != null) {
            00fM.L7(new Aj0S647S0100000_37_I1(this, 25), avatarComponentView2);
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            00fM.L7(new Aj0S647S0100000_37_I1(this, 26), tuxTextView2);
        }
        0HYl r2 = (0HYl) t6().LLJJLIIIJLLLLLLLZ.getValue();
        if (r2 != null) {
            r2.LJ(true, new 0HWw(this) { // from class: X.1MTB
                public final /* synthetic */ BaseRepostCell<C1MYJ> LL;

                {
                    this.LL = this;
                }

                public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r4) {
                    C1MYJ item = this.LL.getItem();
                    if (item != null) {
                        User user = item.LLJJIJIIJIL.LIZ;
                        0KBB r0 = map.get(user != null ? user.getUid() : null);
                        if (r0 != null) {
                            this.LL.LLJJJJLIIL = 0Mwy.LIZJ(r0);
                            return Unit.LIZ;
                        }
                    }
                    return Unit.LIZ;
                }
            });
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1MYO
            public Function0<String> LJFF;
            public final C1NH4 LJIIIIZZ;
            public final AFwS169S0000000_37_I1 LJ = AFwS169S0000000_37_I1.get$arr$(861);
            public final float LJI = 0.6f;
            public final int LJII = 500;

            {
                this.LJFF = new AwS527S0100000_37_I1((BaseRepostCell) this, 1701);
                this.LJIIIIZZ = new C1NH4(this, 13);
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final int LIZJ() {
                return this.LJII;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJIIIIZZ;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final float LJIIL() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        C1MYM c1mym;
        Integer numLIZJ;
        super.onViewAttachedToWindow();
        T item = getItem();
        if (item == null || (c1mym = item.LLJJIJIIJIL) == null || !c1mym.LIZIZ || (numLIZJ = 04Ct.LIZJ(2131100615, ((RecyclerView.ViewHolder) this).itemView.getContext())) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100392, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, new ARunnableS11S0102000_37_I1(this, iIntValue, numLIZJ2.intValue(), 1), 150L);
        }
    }

    public abstract RepostReplyStruct p6();

    public final 0KAP q6() {
        String str;
        C1MYM c1mym;
        User user;
        C205071MYe c205071MYe;
        0KAP r1 = new 0KAP(this);
        r1.LIZIZ(0KAZ.REPOST_PANEL);
        T item = getItem();
        if (item == null || (c205071MYe = item.LLJJIJIL) == null || (str = c205071MYe.LIZ) == null) {
            str = "";
        }
        r1.LIZLLL = str;
        r1.LJII = Boolean.valueOf(this.LLJJJJLIIL);
        T item2 = getItem();
        r1.LIZJ = (item2 == null || (c1mym = item2.LLJJIJIIJIL) == null || (user = c1mym.LIZ) == null) ? null : user.getUid();
        r1.LJFF = "profile";
        return r1;
    }

    public final RepostInteractListViewModel t6() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return assemVMLazy.LIZ();
    }

    public void u6() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389680);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401533);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368236);
        if (((Number) 08fO.LIZ.getValue()).intValue() == 1) {
            C1MZ2 c1mz2 = (C1MZ2) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389731);
            this.LLJJIJIL = c1mz2;
            C206406i6.LIZLLL(c1mz2);
        }
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396668);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389613);
    }

    public void v6() {
    }

    public final void w6(String str) {
        C1MYM c1mym;
        C1MYM c1mym2;
        C205171MYo c205171MYo;
        0DE0 r2 = 0DE0.LIZ;
        VideoItemParams videoItemParams = t6().LLJJIJI;
        String str2 = null;
        String str3 = videoItemParams != null ? videoItemParams.mEventType : null;
        String strQa3 = t6().Qa3();
        T item = getItem();
        UpvoteStruct upvoteStruct = (!(item instanceof C205171MYo) || (c205171MYo = (C205171MYo) item) == null) ? null : c205171MYo.LLJJJ;
        T item2 = getItem();
        User user = (item2 == null || (c1mym2 = item2.LLJJIJIIJIL) == null) ? null : c1mym2.LIZ;
        T item3 = getItem();
        if (item3 != null && (c1mym = item3.LLJJIJIIJIL) != null) {
            str2 = c1mym.LJ;
        }
        0DE0.LJIILJJIL(r2, str3, strQa3, upvoteStruct, user, str, false, str2, (String) null, (String) null, (Boolean) null, 1792);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    /* renamed from: z6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        List list;
        0HYl r0;
        super.onBindItemView(t);
        User user = t.LLJJIJIIJIL.LIZ;
        if (user != null) {
            if (!03LC.LJIIZILJ(user) && (r0 = (0HYl) t6().LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                r0.A4();
            }
            AvatarComponentView avatarComponentView = this.LL;
            if (avatarComponentView != null) {
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                0K5z.LIZ(avatarComponentView, uid, user, this, false, (Function1) null, 56);
            }
            00fM.LJJLJ(03U7.LIZIZ(), new ARunnableS66S0200000_37_I1(this, user, 64));
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setText(08u6.LIZIZ(user, true));
            }
            0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), this.LLJJIJI);
        }
        l6(t);
        i6(t);
        j6(t);
        if (C1MYN.LJII || C1MYN.LIZ == 0) {
            return;
        }
        C1MYN.LJII = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0DE0 r17 = 0DE0.LIZ;
        String str = C1MYN.LJIIIIZZ;
        String str2 = C1MYN.LJIIIZ;
        int i = 0Acv.LJ() <= 0 ? 0 : 1;
        int iLJ = 0Acv.LJ();
        Long lLIZJ = C1MYN.LIZJ(C1MYN.LIZ, C1MYN.LIZIZ);
        Long lLIZJ2 = C1MYN.LIZJ(C1MYN.LIZIZ, C1MYN.LIZJ);
        Long lLIZJ3 = C1MYN.LIZJ(C1MYN.LIZJ, C1MYN.LIZLLL);
        Long lLIZJ4 = C1MYN.LIZJ(C1MYN.LIZLLL, C1MYN.LJ);
        Long lLIZJ5 = C1MYN.LIZJ(C1MYN.LJ, jCurrentTimeMillis);
        Long lLIZJ6 = C1MYN.LIZJ(C1MYN.LJFF, C1MYN.LJI);
        Long lLIZJ7 = C1MYN.LIZJ(C1MYN.LIZ, C1MYN.LJ);
        Long lLIZJ8 = C1MYN.LIZJ(C1MYN.LIZ, jCurrentTimeMillis);
        084I r3 = 084I.LIZIZ;
        String str3 = C1MYN.LJIIJ;
        UpvoteList upvoteListLIZLLL = r3.LIZLLL(str3 != null ? str3 : "");
        Integer numValueOf = Integer.valueOf((upvoteListLIZLLL == null || (list = upvoteListLIZLLL.upvotes) == null) ? 0 : list.size());
        r17.getClass();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("enter_method", str2, c0729063z);
        c063x.LIZJ(i, "panel_open_opt_hit");
        c063x.LIZJ(iLJ, "panel_open_opt_mask");
        c063x.LJ(numValueOf, "repost_count");
        C1MYQ.LIZ(c063x, "click_to_create_view_ms", lLIZJ);
        C1MYQ.LIZ(c063x, "container_inflate_ms", lLIZJ2);
        C1MYQ.LIZ(c063x, "create_view_to_vc_end_ms", lLIZJ3);
        C1MYQ.LIZ(c063x, "vc_end_to_first_frame_ms", lLIZJ4);
        C1MYQ.LIZ(c063x, "first_frame_to_content_ms", lLIZJ5);
        C1MYQ.LIZ(c063x, "first_cell_inflate_ms", lLIZJ6);
        C1MYQ.LIZ(c063x, "click_to_first_frame_ms", lLIZJ7);
        C1MYQ.LIZ(c063x, "click_to_content_shown_ms", lLIZJ8);
        047M.LJIIZILJ("repost_panel_open_chain_perf", c063x.LIZ);
    }
}
