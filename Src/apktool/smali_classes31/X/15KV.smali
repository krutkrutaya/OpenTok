.class public final LX/15KV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.deeplink.s2l.shortlinkcache.ShortLinkCacheManager$saveShortLink$1"
    f = "ShortLinkCacheManager.kt"
    l = {
        0x165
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
.field public LL:LX/03v2;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/15KV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15KV;->LLJJJJLIIL:Ljava/lang/String;

    iput p2, p0, LX/15KV;->LLJJL:I

    iput-wide p3, p0, LX/15KV;->LLJJLIIIJLLLLLLLZ:J

    iput-wide p5, p0, LX/15KV;->LLJL:J

    iput-object p7, p0, LX/15KV;->LLJLIL:Ljava/lang/String;

    iput-object p8, p0, LX/15KV;->LLJLILLLLZIIL:Ljava/lang/String;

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

    new-instance v0, LX/15KV;

    iget-object v1, p0, LX/15KV;->LLJJJJLIIL:Ljava/lang/String;

    iget v2, p0, LX/15KV;->LLJJL:I

    iget-wide v3, p0, LX/15KV;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v5, p0, LX/15KV;->LLJL:J

    iget-object v7, p0, LX/15KV;->LLJLIL:Ljava/lang/String;

    iget-object v8, p0, LX/15KV;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/15KV;-><init>(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 15

    const-string v14, "ShortLinkCacheManager@ad2b.saveShortLink$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/15KV;->LLJJJJJIL:I

    const/4 v13, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/15KV;->LLJJJJ:J

    iget-wide v4, p0, LX/15KV;->LLJJJIL:J

    iget v1, p0, LX/15KV;->LLJJJ:I

    iget-object v10, p0, LX/15KV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, p0, LX/15KV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, p0, LX/15KV;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, p0, LX/15KV;->LL:LX/03v2;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0CLo;->LIZJ:LX/03v2;

    iget-object v8, p0, LX/15KV;->LLJJJJLIIL:Ljava/lang/String;

    iget v1, p0, LX/15KV;->LLJJL:I

    iget-wide v4, p0, LX/15KV;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v2, p0, LX/15KV;->LLJL:J

    iget-object v9, p0, LX/15KV;->LLJLIL:Ljava/lang/String;

    iget-object v10, p0, LX/15KV;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v6, p0, LX/15KV;->LL:LX/03v2;

    iput-object v8, p0, LX/15KV;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, p0, LX/15KV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, p0, LX/15KV;->LLJJIJIL:Ljava/lang/Object;

    iput v1, p0, LX/15KV;->LLJJJ:I

    iput-wide v4, p0, LX/15KV;->LLJJJIL:J

    iput-wide v2, p0, LX/15KV;->LLJJJJ:J

    iput v0, p0, LX/15KV;->LLJJJJJIL:I

    invoke-virtual {v6, v13, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_0
    :try_start_0
    sget-object v0, LX/0CLo;->LIZ:LX/0CLo;

    sget-object v12, LX/0CLo;->LIZIZ:Ljava/util/Map;

    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v11, "Cache_"

    const-string v7, "ShortLinkCache"

    if-nez v0, :cond_3

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/08vN;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const-string v13, "Short2LongCache"

    if-eqz v0, :cond_5

    :try_start_3
    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/09UF;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache already exists for key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v13, v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :try_start_4
    invoke-static {}, LX/0CLo;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v0, v1, :cond_7

    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/09UF;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "cacheMap size >= maxRecordSize, clean expired entries"

    invoke-interface {v1, v13, v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x1

    invoke-static {v4, v5, v2, v3, v0}, LX/0CLo;->LIZJ(JJZ)V

    :cond_7
    new-instance v0, LX/1U9u;

    invoke-direct {v0, v9, v10}, LX/1U9u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/08vN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9, v10}, LX/0CLo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "kMaxCacheTimeLimit"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/08vN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "after_save"

    invoke-static {v0}, LX/0CLo;->LIZLLL(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v13, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v6, v13}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
