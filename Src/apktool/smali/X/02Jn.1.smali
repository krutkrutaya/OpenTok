.class public final LX/02Jn;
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
.field public final synthetic LL:LX/01X1;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/01X1;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/02Jn;->LL:LX/01X1;

    iput-object p2, p0, LX/02Jn;->LLJJIJI:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LX/02Jn;->LL:LX/01X1;

    iget-object v3, v4, LX/01X1;->LIZIZ:Ljava/lang/Object;

    iget-object v2, p0, LX/02Jn;->LLJJIJI:Ljava/lang/Throwable;

    monitor-enter v3

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    :try_start_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :goto_0
    invoke-static {v2, p1}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iput-object v2, v4, LX/01X1;->LIZLLL:Ljava/lang/Throwable;

    iget-object v1, v4, LX/01X1;->LJIJI:LX/03gj;

    sget-object v0, LX/009r;->ShutDown:LX/009r;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
