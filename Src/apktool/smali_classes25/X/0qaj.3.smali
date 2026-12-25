.class public final LX/0qaj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisNativeGameDownloadManager$trimGameCache$1"
    f = "MinisNativeGameDownloadManager.kt"
    l = {
        0x89f,
        0x694
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(ILjava/util/Set;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0qaj;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0qaj;->LLJJJIL:I

    iput-object p2, p0, LX/0qaj;->LLJJJJ:Ljava/util/Set;

    iput-boolean p3, p0, LX/0qaj;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0qaj;

    iget v2, p0, LX/0qaj;->LLJJJIL:I

    iget-object v1, p0, LX/0qaj;->LLJJJJ:Ljava/util/Set;

    iget-boolean v0, p0, LX/0qaj;->LLJJJJJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qaj;-><init>(ILjava/util/Set;ZLX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "MinisNativeGameDownloadManager@99.trimGameCache$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0qaj;->LLJJJ:I

    const-wide/16 v9, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    iget-boolean v8, p0, LX/0qaj;->LLJJIJIL:Z

    iget v2, p0, LX/0qaj;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0qaj;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v5, p0, LX/0qaj;->LL:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v8, p0, LX/0qaj;->LLJJIJIL:Z

    iget v2, p0, LX/0qaj;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0qaj;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v5, p0, LX/0qaj;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->minisDownloaderNew:Z

    if-nez v0, :cond_3

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v5, LX/0qaw;->LJI:LX/03v2;

    iget v2, p0, LX/0qaj;->LLJJJIL:I

    iget-object v1, p0, LX/0qaj;->LLJJJJ:Ljava/util/Set;

    iget-boolean v8, p0, LX/0qaj;->LLJJJJJIL:Z

    iput-object v5, p0, LX/0qaj;->LL:LX/03uy;

    iput-object v1, p0, LX/0qaj;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0qaj;->LLJJIJIIJIL:I

    iput-boolean v8, p0, LX/0qaj;->LLJJIJIL:Z

    iput v3, p0, LX/0qaj;->LLJJJ:I

    invoke-virtual {v5, v6, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :goto_0
    :try_start_0
    sget-object v0, LX/0qaw;->LIZ:LX/0qaw;

    iput-object v5, p0, LX/0qaj;->LL:LX/03uy;

    iput-object v1, p0, LX/0qaj;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0qaj;->LLJJIJIIJIL:I

    iput-boolean v8, p0, LX/0qaj;->LLJJIJIL:Z

    iput v4, p0, LX/0qaj;->LLJJJ:I

    invoke-virtual {v0, p0}, LX/0qaw;->LJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    if-gez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {p1, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0qaw;->LIZ:LX/0qaw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0qaw;->LJIJJ(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v9, v0

    if-eqz v8, :cond_9

    sget-object v2, LX/0qaV;->LIZ:LX/0qaV;

    new-instance v1, Lkotlin/jvm/internal/AwS78S1000000_23_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS78S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "deleted_lru"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v6, v1}, LX/0qaV;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_d

    sget-object v4, LX/0qaw;->LIZ:LX/0qaw;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0qaw;->LJJIL(Ljava/util/List;)V

    :cond_d
    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
