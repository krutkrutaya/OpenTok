.class public final LX/16sD;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:LX/0353;

.field public final LLJJJJLIIL:LX/030i;

.field public final LLJJL:LX/035S;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:LX/030i;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:LX/030i;

.field public final LLJLL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16sD;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16sD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    const v0, 0x7f0a1870

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sD;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a4682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/16sD;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a210a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sD;->LLJJJ:LX/030i;

    const v0, 0x7f0a1934

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sD;->LLJJJIL:LX/030i;

    const v0, 0x7f0a4691

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sD;->LLJJJJ:LX/030i;

    const v0, 0x7f0a185c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16sD;->LLJJJJJIL:LX/0353;

    const v0, 0x7f0a18e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sD;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035S;

    iput-object v0, p0, LX/16sD;->LLJJL:LX/035S;

    const v0, 0x7f0a6cbe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16sD;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a6cc6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sD;->LLJL:LX/030i;

    const v0, 0x7f0a4397

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16sD;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a1877

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sD;->LLJLILLLLZIIL:LX/030i;

    const v0, 0x7f0a1878

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sD;->LLJLL:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 9

    instance-of v0, p1, LX/16sG;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/16sG;

    :goto_0
    instance-of v0, p2, LX/16sY;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    if-nez p1, :cond_1

    return-void

    :cond_0
    move-object p1, v7

    goto :goto_0

    :cond_1
    iget-object v6, p1, LX/16sG;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-object v0, p0, LX/16sD;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v6}, LX/0NLf;->n6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-object v2, p0, LX/16sD;->LLJJJJLIIL:LX/030i;

    iget-object v0, p0, LX/16sD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Sa3()Z

    move-result v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2, v1}, LX/16rj;->LIZ(ILandroid/widget/TextView;Z)V

    iget-object v1, p0, LX/16sD;->LLJJJJLIIL:LX/030i;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16sD;->LLJJJJLIIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0, v6}, LX/16sD;->o6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyToReplyInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    const/4 v5, 0x0

    const/16 v4, 0x8

    if-nez v0, :cond_4

    iget-object v0, p0, LX/16sD;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/16sD;->LLJL:LX/030i;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_2
    iget-object v8, p0, LX/16sD;->LLJJJIL:LX/030i;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->createTimeSec:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/1b2G;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16sD;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/16sD;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v0, LX/16sr;

    invoke-direct {v0, p0, v6, p1}, LX/16sr;-><init>(LX/16sD;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;LX/16sG;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/16sD;->LL:Landroid/view/View;

    new-instance v0, LX/16tN;

    invoke-direct {v0, p0, p1}, LX/16tN;-><init>(LX/16sD;LX/16sG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, LX/16sD;->LLJJIJIIJIL:LX/030i;

    new-instance v0, LX/16tO;

    invoke-direct {v0, p0, p1}, LX/16tO;-><init>(LX/16sD;LX/16sG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, LX/16sD;->LLJJIJIIJIL:LX/030i;

    new-instance v0, LX/16tF;

    invoke-direct {v0, p0, p1}, LX/16tF;-><init>(LX/16sD;LX/16sG;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/16sD;->LLJJJ:LX/030i;

    new-instance v0, LX/16tG;

    invoke-direct {v0, p0, p1}, LX/16tG;-><init>(LX/16sD;LX/16sG;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/16sD;->LLJJJJJIL:LX/0353;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0iXC;->LIZ(ILX/0AMe;LX/0353;)V

    check-cast p2, LX/16sY;

    iget-boolean v0, p2, LX/16sY;->LLJL:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/16sD;->LLJJJJLIIL:LX/030i;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v2, v1, v0, v7}, LX/0NLf;->h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    iget-object v2, p0, LX/16sD;->LLJJJJJIL:LX/0353;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v2, v1, v0, v7}, LX/0NLf;->h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    :goto_3
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/16sD;->LLJLILLLLZIIL:LX/030i;

    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16sD;->LLJLILLLLZIIL:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16sD;->LLJLL:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_4
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    if-nez v0, :cond_8

    iget-object v2, p0, LX/16sD;->LLJJL:LX/035S;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->badgeList:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2, v1, v0}, LX/0NLf;->m6(LX/035S;Ljava/util/List;Lcom/bytedance/android/live/base/model/user/User;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/16sD;->LLJLILLLLZIIL:LX/030i;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16sD;->LLJLL:LX/030i;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_4

    :cond_3
    iget-object v3, p0, LX/16sD;->LLJJJJLIIL:LX/030i;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16sD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3()LX/16sZ;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLf;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    iget-object v3, p0, LX/16sD;->LLJJJJJIL:LX/0353;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16sD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3()LX/16sZ;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLf;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/16sD;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/16sD;->LLJL:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyToReplyInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_5
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/16sD;->LLJL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/16sD;->LLJL:LX/030i;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyToReplyInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_6
    iget-object v1, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16sD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3()LX/16sZ;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLf;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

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
    iget-object v0, p0, LX/16sD;->LLJJL:LX/035S;

    invoke-static {v0, v4}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-void

    :cond_9
    return-void
.end method

.method public final o6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V
    .locals 8

    iget-object v1, p0, LX/16sD;->LLJLIL:Landroid/view/View;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorLiked:Z

    const/4 v7, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v5, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/16sD;->LLJJJJ:LX/030i;

    invoke-static {v3, v4}, LX/0iXC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16sD;->LLJJJJ:LX/030i;

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_1
    if-eqz v5, :cond_2

    iget-object v1, p0, LX/16sD;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061980

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/16sD;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061f11

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/16sD;->LLJJJJ:LX/030i;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16sD;->LLJJJJ:LX/030i;

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/16sD;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061979

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/16sD;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061f85

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    return-void
.end method
