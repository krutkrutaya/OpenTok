.class public final LX/16pL;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:LX/034H;

.field public final LLJJJJLIIL:Landroid/widget/TextView;

.field public final LLJJL:LX/031P;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Landroid/widget/TextView;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Landroid/widget/TextView;

.field public final LLJLL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16pL;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16pL;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    const v0, 0x7f0a1870

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pL;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a4682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/16pL;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a210a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pL;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a1934

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pL;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a4691

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pL;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a185c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034H;

    iput-object v0, p0, LX/16pL;->LLJJJJJIL:LX/034H;

    const v0, 0x7f0a18e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pL;->LLJJJJLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031P;

    iput-object v0, p0, LX/16pL;->LLJJL:LX/031P;

    const v0, 0x7f0a6cbe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16pL;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a6cc6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pL;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f0a4397

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16pL;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a1877

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pL;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const v0, 0x7f0a1878

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pL;->LLJLL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 9

    instance-of v0, p1, LX/16oa;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/16oa;

    :goto_0
    instance-of v0, p2, LX/16lv;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    if-nez p1, :cond_1

    return-void

    :cond_0
    move-object p1, v7

    goto :goto_0

    :cond_1
    iget-object v6, p1, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-object v0, p0, LX/16pL;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/0NLb;->n6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Landroid/widget/TextView;)V

    iget-object v1, p0, LX/16pL;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/16kE;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16pL;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0, v6}, LX/16pL;->o6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyToReplyInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    const/4 v5, 0x0

    const/16 v4, 0x8

    if-nez v0, :cond_4

    iget-object v0, p0, LX/16pL;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/16pL;->LLJL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_2
    iget-object v8, p0, LX/16pL;->LLJJJIL:Landroid/widget/TextView;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->createTimeSec:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/1b2H;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16pL;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/16pL;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v6, p1, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/16pL;->LL:Landroid/view/View;

    new-instance v0, LX/16pQ;

    invoke-direct {v0, p0, p1}, LX/16pQ;-><init>(LX/16pL;LX/16oa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, LX/16pL;->LLJJIJIIJIL:Landroid/widget/TextView;

    new-instance v0, LX/16pR;

    invoke-direct {v0, p0, p1}, LX/16pR;-><init>(LX/16pL;LX/16oa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, p0, LX/16pL;->LLJJIJIIJIL:Landroid/widget/TextView;

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v0}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/16pL;->LLJJJ:Landroid/widget/TextView;

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/16pL;->LLJJJJJIL:LX/034H;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/16lE;->LIZ(LX/034H;LX/0AMe;I)V

    check-cast p2, LX/16lv;

    iget-boolean v0, p2, LX/16lv;->LLJL:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/16pL;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {p0, v2, v1, v0, v7}, LX/0NLb;->h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V

    iget-object v2, p0, LX/16pL;->LLJJJJJIL:LX/034H;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {p0, v2, v1, v0, v7}, LX/0NLb;->h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V

    :goto_3
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/16pL;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16pL;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16pL;->LLJLL:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_4
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    if-nez v0, :cond_8

    iget-object v2, p0, LX/16pL;->LLJJL:LX/031P;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->badgeList:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2, v1, v0}, LX/0NLb;->m6(LX/031P;Ljava/util/List;Lcom/bytedance/android/live/base/model/user/User;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/16pL;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16pL;->LLJLL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_4

    :cond_3
    iget-object v3, p0, LX/16pL;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16pL;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Na3()LX/16ou;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLb;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V

    iget-object v3, p0, LX/16pL;->LLJJJJJIL:LX/034H;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16pL;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Na3()LX/16ou;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLb;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/16pL;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/16pL;->LLJL:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyToReplyInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_5
    invoke-static {v0}, LX/16kE;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/16pL;->LLJL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/16pL;->LLJL:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyToReplyInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_6
    iget-object v1, p1, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16pL;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Na3()LX/16ou;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLb;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V

    goto/16 :goto_2

    :cond_5
    move-object v2, v7

    goto :goto_6

    :cond_6
    move-object v0, v7

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/16pL;->LLJJL:LX/031P;

    invoke-static {v0, v4}, LX/00fM;->Q0(LX/031P;I)V

    return-void

    :cond_9
    return-void
.end method

.method public final o6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V
    .locals 8

    iget-object v1, p0, LX/16pL;->LLJLIL:Landroid/view/View;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorLiked:Z

    const/4 v7, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v4, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-object v1, p0, LX/16pL;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v5, v6}, LX/16lE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16pL;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_1
    iget-object v3, p0, LX/16pL;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/16pL;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_1

    const v0, 0x7f062157

    :goto_2
    invoke-static {v0, v1}, LX/0NOe;->LIZJ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZ:I

    if-eqz v4, :cond_0

    const v0, 0x7f062177

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_0
    const v0, 0x7f062181

    goto :goto_3

    :cond_1
    const v0, 0x7f062156

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/16pL;->LLJJJJ:Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16pL;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method
