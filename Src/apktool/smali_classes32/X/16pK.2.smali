.class public final LX/16pK;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:LX/034H;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:LX/031P;

.field public final LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16pK;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16pK;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a1882

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pK;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a18e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pK;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a185c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034H;

    iput-object v1, p0, LX/16pK;->LLJJJ:LX/034H;

    const v0, 0x7f0a1877

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pK;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a1878

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16pK;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031P;

    iput-object v0, p0, LX/16pK;->LLJJJJJIL:LX/031P;

    const v0, 0x7f0a4397

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16pK;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 5

    instance-of v0, p1, LX/16oa;

    if-eqz v0, :cond_5

    check-cast p1, LX/16oa;

    if-eqz p1, :cond_5

    instance-of v0, p2, LX/16la;

    if-eqz v0, :cond_4

    check-cast p2, LX/16la;

    if-eqz p2, :cond_4

    iget-object v4, p1, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-object v0, p0, LX/16pK;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/0NLb;->n6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Landroid/widget/TextView;)V

    iget-object v1, p0, LX/16pK;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/16kE;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/16pK;->LLJJJ:LX/034H;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/16lE;->LIZ(LX/034H;LX/0AMe;I)V

    iget-boolean v0, p2, LX/16la;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/16pK;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16pK;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLb;->h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V

    iget-object v3, p0, LX/16pK;->LLJJJ:LX/034H;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16pK;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLb;->h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V

    :goto_0
    iget-object v2, p0, LX/16pK;->LL:Landroid/view/View;

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/16pK;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/16pK;->LLJJJJLIIL:Landroid/view/View;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorLiked:Z

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16pK;->LLJJJIL:Landroid/widget/TextView;

    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16pK;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16pK;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_2
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/16pK;->LLJJJJJIL:LX/031P;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->badgeList:Ljava/util/List;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2, v1, v0}, LX/0NLb;->m6(LX/031P;Ljava/util/List;Lcom/bytedance/android/live/base/model/user/User;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/16pK;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16pK;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/16pK;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16pK;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLb;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V

    iget-object v3, p0, LX/16pK;->LLJJJ:LX/034H;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16pK;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLb;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/16pK;->LLJJJJJIL:LX/031P;

    invoke-static {v0, v2}, LX/00fM;->Q0(LX/031P;I)V

    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method
