.class public final LX/16oP;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:LX/034H;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16oP;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16oP;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a4682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/16oP;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a00cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034H;

    iput-object v0, p0, LX/16oP;->LLJJIJIL:LX/034H;

    const v0, 0x7f0a00cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oP;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a46a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oP;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a18b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oP;->LLJJJJ:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 7

    instance-of v0, p1, LX/16oT;

    if-eqz v0, :cond_3

    check-cast p1, LX/16oT;

    if-eqz p1, :cond_3

    instance-of v0, p2, LX/16la;

    if-eqz v0, :cond_2

    check-cast p2, LX/16la;

    if-eqz p2, :cond_2

    iget-object v3, p1, LX/16oT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v2, p0, LX/16oP;->LL:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v2, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    invoke-virtual {p0, v0, v1, v2}, LX/16oP;->p6(JZ)V

    iget-object v6, p0, LX/16oP;->LLJJJJ:Landroid/widget/TextView;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->commentCount:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {v1, v2}, LX/16lE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/16oP;->LLJJJIL:Landroid/widget/TextView;

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p0, p1, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/16oP;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p0, p1, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v1, p2, LX/16la;->LLJLILLLLZIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/16oP;->LLJJIJIL:LX/034H;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/16oP;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    const v0, 0x7f1155d3

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/16oP;->LLJJIJIL:LX/034H;

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/16oP;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    iget-object v2, p0, LX/16oP;->LLJJIJIL:LX/034H;

    iget-object v1, p2, LX/16la;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/16lE;->LIZ(LX/034H;LX/0AMe;I)V

    iget-object v2, p0, LX/16oP;->LLJJJ:Landroid/widget/TextView;

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, p0, v0}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final o6(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16oT;)V
    .locals 6

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    const/4 v5, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, v5}, LX/16oP;->p6(JZ)V

    iget-object v3, p0, LX/16oP;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v0, p2, LX/16oT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ra3(JILcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, v4}, LX/16oP;->p6(JZ)V

    iget-object v3, p0, LX/16oP;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v0, p2, LX/16oT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ra3(JILcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    return-void
.end method

.method public final p6(JZ)V
    .locals 4

    iget-object v3, p0, LX/16oP;->LLJJJIL:Landroid/widget/TextView;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    invoke-static {p1, p2}, LX/16lE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16oP;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/16oP;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v3, p0, LX/16oP;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/16oP;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p3, :cond_1

    const v0, 0x7f062157

    :goto_1
    invoke-static {v0, v1}, LX/0NOe;->LIZJ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZ:I

    if-eqz p3, :cond_0

    const v0, 0x7f062177

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_0
    const v0, 0x7f0603fa

    goto :goto_2

    :cond_1
    const v0, 0x7f062156

    goto :goto_1

    :cond_2
    const v0, 0x7f1155d6

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
