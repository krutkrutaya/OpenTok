.class public final LX/0ONd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Azm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OOy;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0OxE;


# direct methods
.method public constructor <init>(LX/0OOy;JLX/0OxE;)V
    .locals 1

    iput-object p1, p0, LX/0ONd;->LL:LX/0OOy;

    iput-wide p2, p0, LX/0ONd;->LLJJIJI:J

    iput-object p4, p0, LX/0ONd;->LLJJIJIIJIL:LX/0OxE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0Azm;

    iget-object v8, p0, LX/0ONd;->LL:LX/0OOy;

    iget-wide v4, p0, LX/0ONd;->LLJJIJI:J

    iget-object v0, p0, LX/0ONd;->LLJJIJIIJIL:LX/0OxE;

    iget-object v7, v0, LX/0OxE;->LIZJ:Ljava/lang/String;

    iget-object v6, v8, LX/0OOy;->LJFF:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v8, LX/0OOy;->LJIIIZ:LX/0OQW;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0OQW;->LIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0OOy;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v8, LX/0OOy;->LJIIJJI:LX/0Azm;

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    if-eqz v3, :cond_1

    invoke-interface {p1}, LX/0Azm;->cancel()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
