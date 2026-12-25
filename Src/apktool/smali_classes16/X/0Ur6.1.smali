.class public final LX/0Ur6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/07QX;

.field public final synthetic LLJJIJIL:LX/0UOS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;Landroid/view/View;LX/07QX;LX/0UOS;)V
    .locals 0

    iput-object p1, p0, LX/0Ur6;->LL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iput-object p2, p0, LX/0Ur6;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0Ur6;->LLJJIJIIJIL:LX/07QX;

    iput-object p4, p0, LX/0Ur6;->LLJJIJIL:LX/0UOS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v6, p0, LX/0Ur6;->LL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v5, p0, LX/0Ur6;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0Ur6;->LLJJIJIIJIL:LX/07QX;

    check-cast v0, LX/0U3Z;

    invoke-interface {v0}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    sget-object v0, LX/0BSI;->LIVES:LX/0BSI;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Ur6;->LLJJIJIL:LX/0UOS;

    iget v0, v0, LX/0UOS;->LIZ:I

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    iget-object v0, p0, LX/0Ur6;->LLJJIJIL:LX/0UOS;

    iget-object v1, v0, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightDoubleBigAvatarCell;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    if-nez v0, :cond_0

    const-string v2, "live_single_head"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "head_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v5, v4, v3, v0}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->LLLLZLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "live_heads"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedLiveCellInteraction@bc97.onCellLongClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ur6;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
