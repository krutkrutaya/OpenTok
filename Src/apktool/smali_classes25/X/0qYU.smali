.class public final LX/0qYU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.editcontainer.TextToImageNextEasterEggController$startLoadingCompositionIfNeeded$1"
    f = "TextToImageNextEasterEggController.kt"
    l = {
        0x11f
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

.field public final synthetic LLJJIJI:LX/1XdV;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1XdV;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XdV;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0qYU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qYU;->LLJJIJI:LX/1XdV;

    iput-wide p2, p0, LX/0qYU;->LLJJIJIIJIL:J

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

    new-instance v3, LX/0qYU;

    iget-object v2, p0, LX/0qYU;->LLJJIJI:LX/1XdV;

    iget-wide v0, p0, LX/0qYU;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/0qYU;-><init>(LX/1XdV;JLX/03z4;)V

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
    .locals 8

    const-string v7, "TextToImageNextEasterEggController@781d.startLoadingCompositionIfNeeded$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0qYU;->LL:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0qYT;

    iget-object v0, p0, LX/0qYU;->LLJJIJI:LX/1XdV;

    invoke-direct {v1, v0, v6}, LX/0qYT;-><init>(LX/1XdV;LX/03z4;)V

    iput v3, p0, LX/0qYU;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0qYV;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object p1, LX/0qYY;->LIZ:LX/0qYY;

    :goto_1
    iget-object v5, p0, LX/0qYU;->LLJJIJI:LX/1XdV;

    iget-boolean v0, v5, LX/1XdV;->LJIILIIL:Z

    if-nez v0, :cond_6

    iget-wide v3, v5, LX/1XdV;->LJJI:J

    iget-wide v1, p0, LX/0qYU;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iput-object v6, v5, LX/1XdV;->LJJ:LX/040a;

    instance-of v0, p1, LX/0qYW;

    if-eqz v0, :cond_3

    check-cast p1, LX/0qYW;

    iget-object v0, p1, LX/0qYW;->LIZ:LX/00Qx;

    iput-object v0, v5, LX/1XdV;->LJIL:LX/00Qx;

    invoke-virtual {v5}, LX/1XdV;->LIZJ()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0qYX;->LIZ:LX/0qYX;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0qYU;->LLJJIJI:LX/1XdV;

    const-string v0, "missing lottie file"

    invoke-virtual {v1, v0}, LX/1XdV;->LJFF(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0qYY;->LIZ:LX/0qYY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0qYU;->LLJJIJI:LX/1XdV;

    const-string/jumbo v0, "unloadable lottie"

    invoke-virtual {v1, v0}, LX/1XdV;->LJFF(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
