.class public final LX/16rg;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/16sG;

.field public final synthetic LLJJJ:LX/16rJ;


# direct methods
.method public constructor <init>(LX/16sG;LX/16rJ;)V
    .locals 2

    iput-object p1, p0, LX/16rg;->LLJJIJIL:LX/16sG;

    iput-object p2, p0, LX/16rg;->LLJJJ:LX/16rJ;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/16rg;->LLJJIJIL:LX/16sG;

    iget-object v2, v0, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/16rg;->LLJJJ:LX/16rJ;

    iget-object v0, v0, LX/16rJ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_0
    return-void
.end method
