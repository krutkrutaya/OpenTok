.class public final LX/1Se0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Object;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1Se0;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/1Se0;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Se0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Se0;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1Se0;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1Se0;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/1Se0;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Sdy;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/1Se0;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Sdy;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/1Se0;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-boolean v1, p0, LX/1Se0;->LLJJIJIL:Z

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_2

    if-eqz v3, :cond_0

    const-string v2, "select"

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/1Se0;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Se0;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Se2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Se2;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;->LLJJJJ:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/1Se0;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1Se0;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Sdy;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "function"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "setting_action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttcrt_post_page_function_status_change"

    invoke-static {v5, v0, v1}, LX/1Sdy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v3, :cond_3

    const-string v2, "deselect"

    goto :goto_1

    :cond_3
    const-string v2, "change"

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1Se0;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/1Se0;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Sdy;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0
.end method
