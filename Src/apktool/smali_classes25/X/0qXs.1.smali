.class public final LX/0qXs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.preload.AdPreloadManifestFileParserV2$requests$2$1$1"
    f = "AdPreloadManifestFileParserV2.kt"
    l = {
        0x3e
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1atS;


# direct methods
.method public constructor <init>(LX/1atS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1atS;",
            "LX/03z4<",
            "-",
            "LX/0qXs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qXs;->LLJJIJIIJIL:LX/1atS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0qXs;

    iget-object v0, p0, LX/0qXs;->LLJJIJIIJIL:LX/1atS;

    invoke-direct {v1, v0, p2}, LX/0qXs;-><init>(LX/1atS;LX/03z4;)V

    iput-object p1, v1, LX/0qXs;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 6

    const-string v5, "AdPreloadManifestFileParserV2@8df7.requests$2$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0qXs;->LL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qXs;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    :try_start_0
    invoke-static {v0}, LX/03SW;->LJFF(LX/033M;)V

    sget-object v1, LX/1atP;->LIZ:LX/1atP;

    iget-object v0, p0, LX/0qXs;->LLJJIJIIJIL:LX/1atS;

    iput v2, p0, LX/0qXs;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1atP;->LJ(LX/1atS;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/1atP;->LIZ:LX/1atP;

    iget-object v1, p0, LX/0qXs;->LLJJIJIIJIL:LX/1atS;

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/1atP;->LIZ(LX/1atS;Ljava/lang/String;LX/040F;)V

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1atP;->LIZ:LX/1atP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const-string v0, "parse preload manifest file failed"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, LX/0qXs;->LLJJIJIIJIL:LX/1atS;

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    invoke-static {v1, v4, v0}, LX/1atP;->LIZ(LX/1atS;Ljava/lang/String;LX/040F;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1atP;->LIZ:LX/1atP;

    iget-object v1, p0, LX/0qXs;->LLJJIJIIJIL:LX/1atS;

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, LX/1atP;->LIZ(LX/1atS;Ljava/lang/String;LX/040F;)V

    throw v3
.end method
