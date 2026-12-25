.class public final LX/16sc;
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

.field public final synthetic LLJJIJI:LX/16sG;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;LX/16sG;)V
    .locals 0

    iput-object p2, p0, LX/16sc;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iput-object p3, p0, LX/16sc;->LLJJIJI:LX/16sG;

    iput p1, p0, LX/16sc;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "SubSpaceDetailVM@ca2c.postActionComment$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/16sc;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v5, p0, LX/16sc;->LLJJIJI:LX/16sG;

    iget v0, p0, LX/16sc;->LLJJIJIIJIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/16sG;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_2

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    :goto_1
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/16sG;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorLiked:Z

    :cond_0
    iget-object v0, p0, LX/16sc;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIL:LX/16sN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/16sc;->LLJJIJI:LX/16sG;

    invoke-virtual {v1, v0}, LX/16sN;->LJFF(LX/16sG;)V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
