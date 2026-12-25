.class public final LX/0e6T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$asyncPollByKey$1$1"
    f = "GoldenHouse.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06dj;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Fuu;


# direct methods
.method public constructor <init>(LX/06dj;LX/03KJ;LX/0Fuu;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06dj;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;",
            ">;",
            "LX/0Fuu;",
            "LX/03z4<",
            "-",
            "LX/0e6T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e6T;->LL:LX/06dj;

    iput-object p2, p0, LX/0e6T;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0e6T;->LLJJIJIIJIL:LX/0Fuu;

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

    new-instance v3, LX/0e6T;

    iget-object v2, p0, LX/0e6T;->LL:LX/06dj;

    iget-object v1, p0, LX/0e6T;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, LX/0e6T;->LLJJIJIIJIL:LX/0Fuu;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0e6T;-><init>(LX/06dj;LX/03KJ;LX/0Fuu;LX/03z4;)V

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
    .locals 9

    const-string v2, "GoldenHouse@3441.asyncPollByKey$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0e6T;->LL:LX/06dj;

    iget-object v0, p0, LX/0e6T;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    invoke-static {v1, v0}, LX/06dj;->LJIJ(LX/06dj;Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0e6T;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0e6T;->LLJJIJIIJIL:LX/0Fuu;

    new-instance v3, LX/0G6l;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "candidate missing"

    const/16 v8, 0x18

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/0Fuu;->LIZ(LX/0G6l;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0e6T;->LLJJIJIIJIL:LX/0Fuu;

    new-instance v3, LX/0G6l;

    const/4 v4, 0x1

    invoke-static {v1}, LX/0JBo;->LIZ(Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)LX/0J3L;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/0Fuu;->LIZ(LX/0G6l;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0e6T;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0e6T;->LLJJIJIIJIL:LX/0Fuu;

    new-instance v3, LX/0G6l;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "candidate missing"

    const/16 v8, 0x18

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/0Fuu;->LIZ(LX/0G6l;)V

    throw v2

    :cond_1
    iget-object v0, p0, LX/0e6T;->LLJJIJIIJIL:LX/0Fuu;

    new-instance v3, LX/0G6l;

    const/4 v4, 0x1

    invoke-static {v1}, LX/0JBo;->LIZ(Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)LX/0J3L;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/0Fuu;->LIZ(LX/0G6l;)V

    throw v2
.end method
