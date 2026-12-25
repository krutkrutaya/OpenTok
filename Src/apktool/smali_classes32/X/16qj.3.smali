.class public final LX/16qj;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16qj;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16qj;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a62cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16qj;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a6319

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16qj;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a63e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16qj;->LLJJJ:LX/030i;

    const v0, 0x7f0a62e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16qj;->LLJJJIL:LX/030i;

    const v0, 0x7f0a62e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16qj;->LLJJJJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 9

    instance-of v0, p1, LX/16sA;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/16sA;

    if-eqz p1, :cond_5

    iget-object v7, p1, LX/16sA;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v4, p0, LX/16qj;->LLJJJ:LX/030i;

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->activeTimeSec:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/1b2G;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16qj;->LL:Landroid/view/View;

    new-instance v0, LX/16rz;

    invoke-direct {v0, v7, p0}, LX/16rz;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qj;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->optionList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->votes:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->isEnd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    invoke-static {v5}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/16qj;->LLJJJIL:LX/030i;

    invoke-static {v0, v8}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16qj;->LLJJJJ:Landroid/view/View;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/16qj;->LLJJIJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_2
    iget-object v3, p0, LX/16qj;->LLJJIJIIJIL:LX/030i;

    iget-object v0, p0, LX/16qj;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11a39b

    :goto_3
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->text:Ljava/lang/String;

    const-string v0, "ttlive_sub_space_ic_poll.png"

    invoke-static {v3, v0, v2, v1}, LX/0NLf;->j6(LX/030i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f11a321

    goto :goto_3

    :cond_3
    iget-object v6, p0, LX/16qj;->LLJJIJIL:LX/030i;

    const v1, 0x7f1002d7

    long-to-int v0, v2

    invoke-static {v1, v0}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0iXC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/16qj;->LLJJJIL:LX/030i;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16qj;->LLJJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_5
    return-void
.end method
