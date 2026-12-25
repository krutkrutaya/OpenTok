.class public final LX/16qf;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

.field public final synthetic LLJJJ:LX/16qw;

.field public final synthetic LLJJJIL:LX/16qc;

.field public final synthetic LLJJJJ:LX/16s8;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qw;LX/16qc;LX/16s8;)V
    .locals 2

    iput-object p1, p0, LX/16qf;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-object p2, p0, LX/16qf;->LLJJJ:LX/16qw;

    iput-object p3, p0, LX/16qf;->LLJJJIL:LX/16qc;

    iput-object p4, p0, LX/16qf;->LLJJJJ:LX/16s8;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/16qf;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/16qf;->LLJJJ:LX/16qw;

    iget-object v0, p0, LX/16qf;->LLJJJIL:LX/16qc;

    iget-object v0, v0, LX/16qc;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/16qv;->LIZIZ(LX/16qw;Landroid/content/Context;)V

    :goto_0
    iget-object v0, p0, LX/16qf;->LLJJJIL:LX/16qc;

    iget-object v0, v0, LX/16qc;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16qZ;

    move-result-object v2

    const-string v1, "video_inner"

    iget-object v0, p0, LX/16qf;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v2, v0, v1}, LX/16qZ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/16qf;->LLJJJ:LX/16qw;

    iget-boolean v0, v0, LX/16qw;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/16qf;->LLJJJIL:LX/16qc;

    iget-object v0, v0, LX/16qc;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/16qf;->LLJJJIL:LX/16qc;

    iget-object v0, v0, LX/16qc;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11a39e

    :goto_1
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_2
    const v0, 0x7f11a324

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/16qf;->LLJJJIL:LX/16qc;

    iget-object v0, p0, LX/16qf;->LLJJJJ:LX/16s8;

    iget-object v3, v0, LX/16s8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v1, LX/16qc;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->videoJumpUrl:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0
.end method
