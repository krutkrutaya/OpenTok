.class public final LX/0uOF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.metric.ImSDKMonitorHelper$switchToForeground$1"
    f = "ImSDKMonitorHelper.kt"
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
.field public final synthetic LL:LX/0HPn;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0HPn;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HPn;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0uOF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uOF;->LL:LX/0HPn;

    iput-boolean p2, p0, LX/0uOF;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0uOF;

    iget-object v1, p0, LX/0uOF;->LL:LX/0HPn;

    iget-boolean v0, p0, LX/0uOF;->LLJJIJI:Z

    invoke-direct {v2, v1, v0, p2}, LX/0uOF;-><init>(LX/0HPn;ZLX/03z4;)V

    return-object v2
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

    const-string v5, "ImSDKMonitorHelper@d970.switchToForeground$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchToForeground coroutine start isWsConnected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->isWsConnected()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ImSDKMonitorHelper"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIJLIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0uOF;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LIZIZ:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-wide v0, v0, LX/0HPn;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, -0x2

    const/16 v8, 0xa

    move-object v11, v10

    invoke-interface/range {v6 .. v11}, LX/0HM9;->LLLILZLLLI(IIZLX/0HWy;Ljava/util/Map;)V

    iget-object v2, p0, LX/0uOF;->LL:LX/0HPn;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0HPn;->LIZJ:J

    :cond_2
    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJ:LX/0C5M;

    iget-boolean v0, v0, LX/0C5M;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->isWsConnected()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJJI()LX/0CNa;

    move-result-object v0

    invoke-interface {v0}, LX/0CNa;->LIZ()LX/0HMs;

    move-result-object v0

    invoke-virtual {v0}, LX/0HMs;->LIZLLL()V

    :cond_3
    iget-object v0, p0, LX/0uOF;->LL:LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZLLL:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LJJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
