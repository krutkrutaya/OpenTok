package com.ss.android.ugc.now.interaction.assem;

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
import X.039t;
import X.03f8;
import X.04BV;
import X.04oX;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05aF;
import X.07QX;
import X.083l;
import X.08Sg;
import X.08Sh;
import X.095m;
import X.0ADm;
import X.0EAm;
import X.0JH9;
import X.0Jab;
import X.0Jrq;
import X.0ekS;
import X.10lL;
import X.10lM;
import X.C195606gM;
import X.C204411MVq;
import X.C212021MkR;
import X.C214041Mnh;
import X.C345907Az;
import X.InterfaceC0859068z;
import X.InterfaceC108806Hu;
import X.InterfaceC52090Ou1;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS96S0200000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import com.ss.android.ugc.now.interaction.assem.CommentCell;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS42S0500000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentCell extends PowerCell<CommentItem> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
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
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public String LLJLLIL;
    public User LLJLLL;
    public Comment LLJZ;
    public final 02zH LLJZIJLIL;

    static {
        02zt r4 = new 02zt(CommentCell.class, "commentListVM", "getCommentListVM()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public CommentCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1272), r9, AFwS169S0000000_37_I1.get$arr$(518), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1257), new AwS508S0100000_18_I1(this, 677), 057t.LIZ(this), r14, new AwS508S0100000_18_I1(this, 678), (Function0) null, new AwS508S0100000_18_I1(this, 679));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1261);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 1262);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 23));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 117), new AObjectS174S0100000_37_I1(r7, 118), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 119), new AObjectS174S0100000_37_I1(r7, 120), new AObjectS174S0100000_37_I1(r7, 121));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1270), r9, AFwS169S0000000_37_I1.get$arr$(519), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1271), new AwS508S0100000_18_I1(this, 680), 057t.LIZ(this), r14, new AwS508S0100000_18_I1(this, 681), (Function0) null, new AwS508S0100000_18_I1(this, 682));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1273), r9, AFwS169S0000000_37_I1.get$arr$(520), new AwS508S0100000_18_I1(this, 683), new AwS508S0100000_18_I1(this, 684), new AwS508S0100000_18_I1(this, 685), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1(this, 686));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS42S0500000_18_I1(this, 02zz.LIZ(NowKeyboardVM.class), (Function0) null, (Function1) null, (Function0) null, 17));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1258));
        this.LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1259));
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1264));
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1267));
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1269));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1265));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1266));
        this.LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1268));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1260));
        this.LLJL = 05Bb.LIZJ(04BV.LIZIZ(30));
        this.LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLJLL = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJLLIL = "";
        this.LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1263));
    }

    public static int i6(TuxTextView tuxTextView) {
        return (int) tuxTextView.getPaint().measureText(tuxTextView.getText().toString());
    }

    public final void g6(User user, Context context, NowFeedMobHierarchyData nowFeedMobHierarchyData, String str) {
        String enterFrom;
        Aweme aweme;
        User author;
        Aweme aweme2;
        NowPostInfo nowPostInfo;
        if (TextUtils.isEmpty(user.getUid())) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", user.getUid());
        smartRouteBuildRoute.withParam("enter_from", nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.getEnterFrom() : null);
        smartRouteBuildRoute.withParam("extra_from_pre_page", "homepage_now");
        smartRouteBuildRoute.withParam("extra_previous_page_position", "comment_panel");
        smartRouteBuildRoute.withParam("source_page", "homepage_now_comment");
        smartRouteBuildRoute.withParam("sec_uid", user.getSecUid());
        smartRouteBuildRoute.open();
        C204411MVq c204411MVq = new C204411MVq();
        if (nowFeedMobHierarchyData == null || (enterFrom = nowFeedMobHierarchyData.getEnterFrom()) == null) {
            enterFrom = "";
        }
        ((08Sg) c204411MVq).LIZLLL = enterFrom;
        c204411MVq.LJJLIIIJILLIZJL = str;
        c204411MVq.LJJZZIII = "comment_panel";
        c204411MVq.LJL = "comment_panel";
        c204411MVq.LJLJJI = "";
        CommentItem item = getItem();
        c204411MVq.LJIJI(item != null ? item.getAweme() : null);
        c204411MVq.LJJLIIJ = user.getUid();
        if (0Jrq.LIZIZ) {
            ((0ADm) c204411MVq).LJIJJ = user.getRecType();
            c204411MVq.LJZL = Boolean.FALSE;
        }
        CommentItem item2 = getItem();
        c204411MVq.LJFF("now_type", (item2 == null || (aweme2 = item2.getAweme()) == null || (nowPostInfo = aweme2.nowPostInfo) == null) ? null : nowPostInfo.nowMediaType, 095m.LIZ);
        CommentItem item3 = getItem();
        c204411MVq.LIZLLL((item3 == null || (aweme = item3.getAweme()) == null || (author = aweme.getAuthor()) == null) ? 0 : author.getFollowStatus(), "follow_status");
        c204411MVq.LJIILJJIL();
        CommentItem item4 = getItem();
        C345907Az.LIZ(new C195606gM(36, item4 != null ? item4.getAweme() : null));
    }

    public final CommentListVM h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLL;
        return assemVMLazy.LIZ();
    }

    public final 10lL j6() {
        return (10lL) this.LLJJJJJIL.getValue();
    }

    public final TuxTextView l6() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    public final TuxTextView m6() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(com.ss.android.ugc.now.interaction.assem.CommentItem r11) {
        /*
            r10 = this;
            android.view.View r0 = r10.itemView
            android.content.Context r0 = r0.getContext()
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto Lfe
            androidx.fragment.app.FragmentManager r3 = r0.getSupportFragmentManager()
            if (r3 == 0) goto Lfe
            android.view.View r0 = r10.itemView
            android.content.Context r2 = r0.getContext()
            com.ss.android.ugc.now.interaction.assem.CommentListVM r0 = r10.h6()
            java.lang.String r1 = r0.LLJJIJIIJIL
            if (r1 == 0) goto L102
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            boolean r9 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L2e:
            X.1MnV r7 = new X.1MnV
            com.ss.android.ugc.now.interaction.assem.CommentListVM r0 = r10.h6()
            r7.<init>(r0)
            android.app.Activity r6 = X.04Ae.LIZ(r2)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r11.getComment()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getUser()
            r5 = 0
            if (r0 == 0) goto Lff
            java.lang.String r1 = r0.getUid()
        L4f:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            boolean r8 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            X.0UF5 r2 = new X.0UF5
            r2.<init>()
            r0 = 2131841091(0x7f115043, float:1.931548E38)
            r2.LIZIZ(r0)
            r0 = 2130773697(0x7f0106c1, float:1.7150548E38)
            r2.LIZJ(r0)
            kotlin.jvm.internal.AwS370S0200000_29_I1 r1 = new kotlin.jvm.internal.AwS370S0200000_29_I1
            r0 = 11
            r1.<init>(r6, r11, r0)
            r2.LIZ(r1)
            r4.add(r2)
            if (r9 != 0) goto L7f
            if (r8 == 0) goto L9f
        L7f:
            X.0UF5 r2 = new X.0UF5
            r2.<init>()
            r0 = 2131841124(0x7f115064, float:1.9315547E38)
            r2.LIZIZ(r0)
            r0 = 2130775210(0x7f010caa, float:1.7153617E38)
            r2.LIZJ(r0)
            kotlin.jvm.internal.AwS378S0200000_37_I1 r1 = new kotlin.jvm.internal.AwS378S0200000_37_I1
            r0 = 9
            r1.<init>(r7, r11, r0)
            r2.LIZ(r1)
            r4.add(r2)
            if (r8 != 0) goto Lbd
        L9f:
            X.0UF5 r2 = new X.0UF5
            r2.<init>()
            r0 = 2131841140(0x7f115074, float:1.931558E38)
            r2.LIZIZ(r0)
            r0 = 2130774037(0x7f010815, float:1.7151238E38)
            r2.LIZJ(r0)
            kotlin.jvm.internal.AwS378S0200000_37_I1 r1 = new kotlin.jvm.internal.AwS378S0200000_37_I1
            r0 = 10
            r1.<init>(r6, r11, r0)
            r2.LIZ(r1)
            r4.add(r2)
        Lbd:
            X.0UF1 r2 = new X.0UF1
            r2.<init>()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r11.getComment()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getUser()
            if (r0 == 0) goto Ld4
            java.lang.String r5 = r0.getNickname()
        Ld4:
            r1.append(r5)
            java.lang.String r0 = ": "
            r1.append(r0)
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r11.getComment()
            java.lang.String r0 = r0.getText()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.bytedance.tux.sheet.actionsheet.TuxActionSheet r1 = r2.LIZ
            r1.LLJZ = r0
            r0 = 2
            r1.LLL = r0
            r2.LJ(r4)
            com.bytedance.tux.sheet.actionsheet.TuxActionSheet r1 = r2.LIZJ()
            java.lang.String r0 = "InteractionDialogHelper"
            r1.show(r3, r0)
        Lfe:
            return
        Lff:
            r1 = r5
            goto L4f
        L102:
            r9 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.now.interaction.assem.CommentCell.n6(com.ss.android.ugc.now.interaction.assem.CommentItem):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r19) {
        String enterFrom;
        Comment comment;
        String replyToUserId;
        User user;
        final CommentItem commentItem = (CommentItem) r19;
        super.onBindItemView(commentItem);
        this.LLJZ = commentItem.getComment();
        final NowFeedMobHierarchyData interactionHierarchyData = commentItem.getInteractionHierarchyData();
        String str = "";
        if (interactionHierarchyData == null || (enterFrom = interactionHierarchyData.getEnterFrom()) == null) {
            enterFrom = "";
        }
        this.LLJLLIL = enterFrom;
        Comment comment2 = this.LLJZ;
        this.LLJLLL = comment2 != null ? comment2.getUser() : null;
        TuxTextView tuxTextViewL6 = l6();
        Comment comment3 = this.LLJZ;
        if (comment3 == null || (user = comment3.getUser()) == null) {
            str = null;
        } else {
            String nickname = user.getNickname();
            if (nickname != null) {
                str = nickname;
            }
        }
        tuxTextViewL6.setText(str);
        00fM.b9((039t) this.LLJJIJIL.getValue(), new ACListenerS96S0200000_37_I1(interactionHierarchyData, this, 94));
        ((View) this.LLJJIJIL.getValue()).setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0Otq
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return true;
            }
        });
        Comment comment4 = this.LLJZ;
        08Sh r7 = C212021MkR.LIZ(comment4 != null ? comment4.getUser() : null);
        if (r7 != null) {
            039t.LJIIL((039t) this.LLJJIJIL.getValue(), r7, false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1006);
        }
        00fM.q9(l6(), new ACListenerS96S0200000_37_I1(interactionHierarchyData, this, 95));
        l6().setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1MnQ
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                this.LL.n6(commentItem);
                return true;
            }
        });
        Comment comment5 = this.LLJZ;
        String replyToNickName = comment5 != null ? comment5.getReplyToNickName() : null;
        if ((replyToNickName == null || replyToNickName.length() == 0) || (comment = this.LLJZ) == null || (replyToUserId = comment.getReplyToUserId()) == null || replyToUserId.length() == 0) {
            00fM.LJLLLLLL(8, (LinearLayout) this.LLJJLIIIJLLLLLLLZ.getValue());
        } else {
            TuxTextView tuxTextViewM6 = m6();
            Comment comment6 = this.LLJZ;
            tuxTextViewM6.setText(comment6 != null ? comment6.getReplyToNickName() : null);
            00fM.LJLLLLLL(0, (LinearLayout) this.LLJJLIIIJLLLLLLLZ.getValue());
            00fM.q9(m6(), new ACListenerS96S0200000_37_I1(interactionHierarchyData, this, 82));
            m6().setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1MnR
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    this.LL.n6(commentItem);
                    return true;
                }
            });
        }
        j6().setOnSpanClickListener(new InterfaceC52090Ou1() { // from class: X.0Ou2
            @Override // X.InterfaceC52090Ou1
            public final void LIZ(TextExtraStruct textExtraStruct) {
                User user2 = new User();
                user2.setUid(textExtraStruct.getUserId());
                user2.setSecUid(textExtraStruct.getSecUid());
                CommentCell commentCell = this.LIZ;
                commentCell.g6(user2, ((RecyclerView.ViewHolder) commentCell).itemView.getContext(), interactionHierarchyData, "comment_at");
            }
        });
        j6().setMentionSpanColor(0JH9.LJI(2131100663, 2131230806, j6().getContext()));
        10lL r1 = j6();
        Comment comment7 = this.LLJZ;
        r1.setText(comment7 != null ? comment7.getText() : null);
        10lL r12 = j6();
        Comment comment8 = this.LLJZ;
        r12.LJJJLZIJ(comment8 != null ? comment8.getTextExtra() : null, (10lM) null, (10lM) null);
        j6().setMovementMethod(LinkMovementMethod.getInstance());
        ((TextView) this.LLJJJJLIIL.getValue()).setText(0Jab.LJFF(this.LLJZ != null ? r0.getCreateTime() * 1000 : 0L));
        10lL r3 = j6();
        View.OnClickListener aCListenerS116S0100000_37_I1 = new ACListenerS116S0100000_37_I1(this, 241);
        if (04oX.LIZ) {
            aCListenerS116S0100000_37_I1 = new f(aCListenerS116S0100000_37_I1);
        }
        a aVar = new a(aCListenerS116S0100000_37_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r3);
        }
        r3.setOnClickListener(aVar);
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 244), ((RecyclerView.ViewHolder) this).itemView);
        00fM.q9((TuxTextView) this.LLJJL.getValue(), new ACListenerS116S0100000_37_I1(this, 245));
        ((View) this.LLJJL.getValue()).setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1MnS
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                this.LL.n6(commentItem);
                return true;
            }
        });
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1MnT
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                this.LL.n6(commentItem);
                return true;
            }
        });
        HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS86S0100000_37_I1(this, 173));
        00fM.LLLLLZIL((TuxTextView) this.LLJJL.getValue(), h6().LLJJJIL ? 8 : 0);
        Comment comment9 = this.LLJZ;
        if (comment9 != null && comment9.needHighlight) {
            HandlerHook.viewPostDelay((View) this.LLJJIJIIJIL.getValue(), new ARunnableS66S0200000_37_I1(this, comment9, 66), 150L);
        }
        0EAm r13 = (0EAm) this.LLJZIJLIL.getValue();
        if (r13 != null) {
            r13.LJ(this.LLJLLL);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131562846, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0Otr
            public final C212031MkS LJ = new C212031MkS();
            public Function0<String> LJFF;
            public final C211991MkO LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.1MkO] */
            {
                this.LJFF = new C212041MkT(this);
                this.LJI = new 01Dx() { // from class: X.1MkO
                    public final void LIZ(View view, String str) {
                        0EAm r1;
                        if (((09Tm) this.LLJJJ.getValue()).getMode() == 09Wz.NONE || (r1 = (0EAm) this.LLJZIJLIL.getValue()) == null) {
                            return;
                        }
                        r1.LJIIJ(((09Tm) this.LLJJJ.getValue()).getMode());
                    }
                };
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        CommentItem item = getItem();
        if (item != null) {
            h6().LLJJJJLIIL.LIZJ(item.getComment().getCid(), item);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        Comment comment;
        String cid;
        super.onViewDetachedFromWindow();
        C214041Mnh c214041Mnh = h6().LLJJJJLIIL;
        CommentItem item = getItem();
        if (item == null || (comment = item.getComment()) == null || (cid = comment.getCid()) == null) {
            c214041Mnh.getClass();
        } else {
            c214041Mnh.LIZIZ(cid);
            c214041Mnh.LIZJ.remove(cid);
        }
    }
}
