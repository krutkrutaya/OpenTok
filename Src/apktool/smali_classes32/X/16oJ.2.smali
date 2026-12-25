.class public final LX/16oJ;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16oJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16oJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a637f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oJ;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a63e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oJ;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a3792    # 1.83722E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16oJ;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a439a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16oJ;->LLJJJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 10

    instance-of v0, p1, LX/16oM;

    if-eqz v0, :cond_5

    check-cast p1, LX/16oM;

    if-eqz p1, :cond_5

    iget-object v3, p1, LX/16oM;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v2, p0, LX/16oJ;->LLJJIJIL:Landroid/widget/TextView;

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->activeTimeSec:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, LX/1b2H;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/16oJ;->LL:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/16oM;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v4, p0, LX/16oJ;->LLJJIJIIJIL:Landroid/widget/TextView;

    const-string v5, "ttlive_sub_space_ic_chat.png"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->category:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->text:Ljava/lang/String;

    const/16 v8, 0x65

    const/16 v9, 0x67

    invoke-static/range {v4 .. v9}, LX/0NLb;->l6(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/16oJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/16oJ;->LLJJJ:Landroid/view/View;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->isPinned:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/16oJ;->LLJJJIL:Landroid/view/View;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->isPinned:Z

    if-nez v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_0

    :cond_5
    return-void
.end method
