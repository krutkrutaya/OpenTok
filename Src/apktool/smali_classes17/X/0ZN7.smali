.class public final LX/0ZN7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ZNF;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0ZNF;Z)V
    .locals 1

    iput-object p1, p0, LX/0ZN7;->LL:LX/0ZNF;

    iput-boolean p2, p0, LX/0ZN7;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0ZN7;->LL:LX/0ZNF;

    iget-boolean v1, p0, LX/0ZN7;->LLJJIJI:Z

    check-cast v2, LX/0ZN6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Rpy;->LJII:Z

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0ZN6;->LIZ:LX/0Rpv;

    invoke-interface {v0, v4}, LX/0Rpv;->onFailed(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v2, LX/0ZN6;->LJFF:LX/0Rpy;

    iget-object v0, v2, LX/0ZN6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0Rpy;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0ZN6;->LJFF:LX/0Rpy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Rpy;->LJIILLIIL(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v2, LX/0ZN6;->LIZLLL:J

    sub-long/2addr v5, v0

    iget-object v3, v2, LX/0ZN6;->LIZJ:Ljava/lang/String;

    iget-object v7, v2, LX/0ZN6;->LIZIZ:Ljava/lang/Boolean;

    new-instance v1, LX/0ZN8;

    invoke-direct/range {v1 .. v8}, LX/0ZN8;-><init>(LX/0ZN6;Ljava/lang/String;Ljava/lang/Throwable;JLjava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    const-string v1, "shoot"

    iget-object v0, v2, LX/0ZN6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0ZN6;->LJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    instance-of v0, v4, LX/0Eyp;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/0AcU;

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
