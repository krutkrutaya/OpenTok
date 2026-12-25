.class public final LX/16sK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

.field public final synthetic LLJJIJI:Lwebcast/api/sub/PostActionRequest;

.field public final synthetic LLJJIJIIJIL:LX/16uD;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;Lwebcast/api/sub/PostActionRequest;LX/16uD;I)V
    .locals 0

    iput-object p1, p0, LX/16sK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iput-object p2, p0, LX/16sK;->LLJJIJI:Lwebcast/api/sub/PostActionRequest;

    iput-object p3, p0, LX/16sK;->LLJJIJIIJIL:LX/16uD;

    iput p4, p0, LX/16sK;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SubSpaceDetailVM@ca2c.postActionTopic$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/16sK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/16sK;->LLJJIJI:Lwebcast/api/sub/PostActionRequest;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/16sK;->LLJJIJIIJIL:LX/16uD;

    invoke-virtual {v0}, LX/16uD;->LIZ()Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, p0, LX/16sK;->LLJJIJIL:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    :goto_1
    iget-object v0, p0, LX/16sK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIL:LX/16sN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/16sN;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
