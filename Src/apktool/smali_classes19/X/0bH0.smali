.class public final LX/0bH0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.DraftPackService$queryDraftFile$1"
    f = "DraftPackService.kt"
    l = {
        0xad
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;JLandroid/net/Uri;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Landroid/net/Uri;",
            "LX/03z4<",
            "-",
            "LX/0bH0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bH0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;

    iput-object p2, p0, LX/0bH0;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0bH0;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0bH0;->LLJJJ:Z

    iput-object p5, p0, LX/0bH0;->LLJJJIL:Ljava/lang/String;

    iput-wide p6, p0, LX/0bH0;->LLJJJJ:J

    iput-object p8, p0, LX/0bH0;->LLJJJJJIL:Landroid/net/Uri;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0bH0;

    iget-object v1, p0, LX/0bH0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;

    iget-object v2, p0, LX/0bH0;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0bH0;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0bH0;->LLJJJ:Z

    iget-object v5, p0, LX/0bH0;->LLJJJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/0bH0;->LLJJJJ:J

    iget-object v8, p0, LX/0bH0;->LLJJJJJIL:Landroid/net/Uri;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0bH0;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;JLandroid/net/Uri;LX/03z4;)V

    return-object v0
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
    .locals 11

    const-string v3, "DraftPackService@b42d.queryDraftFile$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0bH0;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0bH0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0bH0;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bH0;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, p0, LX/0bH0;->LLJJJJJIL:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bH0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;

    iget-object v5, p0, LX/0bH0;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v6, p0, LX/0bH0;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0bH0;->LLJJJ:Z

    iget-object v8, p0, LX/0bH0;->LLJJJIL:Ljava/lang/String;

    iget-wide v9, p0, LX/0bH0;->LLJJJJ:J

    iput v0, p0, LX/0bH0;->LL:I

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/provider/pack/DraftPackService;->LJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
