.class public final LX/1Rnh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.websocket.bridge.WsManager$close$1"
    f = "WsManager.kt"
    l = {
        0x153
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

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Rnh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rnh;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v1, LX/1Rnh;

    iget-object v0, p0, LX/1Rnh;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/1Rnh;-><init>(Ljava/lang/String;LX/03z4;)V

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
    .locals 7

    const-string v6, "WsManager@5c00.close$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1Rnh;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/1Rnh;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, p0, LX/1Rnh;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03uw;->LJIIIZ:LX/03v2;

    iget-object v5, p0, LX/1Rnh;->LLJJIJIL:Ljava/lang/String;

    iput-object v3, p0, LX/1Rnh;->LL:LX/03v2;

    iput-object v5, p0, LX/1Rnh;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/1Rnh;->LLJJIJIIJIL:I

    invoke-virtual {v3, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    sget-object v0, LX/0IxR;->LIZ:LX/0IxR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0IxR;->LJIIIIZZ:LX/0Iez;

    sget-object v0, LX/0Iez;->UNKNOWN:LX/0Iez;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[recordActivelyCloseConnection], enterFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsOnlineRateMonitor"

    invoke-static {v0, v1}, LX/0IxP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0IxR;->LJIILJJIL:Z

    if-nez v0, :cond_4

    sput-boolean v2, LX/0IxR;->LJIILJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, LX/1Rni;

    invoke-direct {v0, v1, v2}, LX/1Rni;-><init>(J)V

    invoke-static {v0}, LX/0IfI;->LIZ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    :cond_4
    sget-object v0, LX/03uw;->LJIIJJI:LX/0Iqm;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Iqm;->LJFF()V

    :cond_5
    sget-object v0, LX/03uw;->LJI:LX/03uw;

    sput-object v4, LX/03uw;->LJIIJJI:LX/0Iqm;

    const-string v0, "close"

    invoke-static {v5, v0}, LX/0Ih5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
