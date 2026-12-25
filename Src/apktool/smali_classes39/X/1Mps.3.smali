.class public final LX/1Mps;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;",
        "Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JZZLjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/1Mps;->LL:J

    iput-boolean p3, p0, LX/1Mps;->LLJJIJI:Z

    iput-boolean p4, p0, LX/1Mps;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1Mps;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;

    new-instance v1, Lcom/ss/android/ugc/now/interaction/api/LikeState;

    iget-wide v2, p0, LX/1Mps;->LL:J

    iget-boolean v4, p0, LX/1Mps;->LLJJIJI:Z

    iget-boolean v5, p0, LX/1Mps;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/1Mps;->LLJJIJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/now/interaction/api/LikeState;-><init>(JZZLjava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;->commentCountState:Lcom/ss/android/ugc/now/interaction/api/CommentCountState;

    iget-object v4, v0, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;->commentPublishState:Lcom/ss/android/ugc/now/interaction/api/CommentPublishState;

    iget-object v5, v0, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;->commentDeleteState:Lcom/ss/android/ugc/now/interaction/api/CommentDeleteState;

    iget-object v6, v0, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;->commentLatestState:LX/084X;

    iget-object v7, v0, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v8, v0, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;->activePost:Lcom/ss/android/ugc/now/interaction/api/PostActiveState;

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;->copy(Lcom/ss/android/ugc/now/interaction/api/LikeState;LX/1Mpq;Lcom/ss/android/ugc/now/interaction/api/CommentCountState;Lcom/ss/android/ugc/now/interaction/api/CommentPublishState;Lcom/ss/android/ugc/now/interaction/api/CommentDeleteState;LX/084X;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/now/interaction/api/PostActiveState;)Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;

    move-result-object v0

    return-object v0
.end method
