.class public final LX/02Th;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01gA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00YX;

.field public final synthetic LLJJIJI:LX/00YU;


# direct methods
.method public constructor <init>(LX/00YX;LX/00YU;)V
    .locals 1

    iput-object p1, p0, LX/02Th;->LL:LX/00YX;

    iput-object p2, p0, LX/02Th;->LLJJIJI:LX/00YU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01gA;

    iget-object v3, p0, LX/02Th;->LL:LX/00YX;

    iget-object v2, v3, LX/00YX;->LIZ:LX/00h1;

    iget-object v1, p0, LX/02Th;->LLJJIJI:LX/00YU;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, LX/01gA;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/00YX;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v1, p1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/00YX;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
