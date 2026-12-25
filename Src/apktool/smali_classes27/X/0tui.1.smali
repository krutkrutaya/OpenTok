.class public final LX/0tui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A32;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventBegin(LX/04ue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04ue<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LX/04zP;->LIZ:LX/04zP;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04t0;->LIZIZ:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    sget-object v0, LX/0tuh;->LL:LX/0tuh;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onEventEnd(LX/04ue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04ue<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LX/04zP;->LIZ:LX/04zP;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04t0;->LIZIZ:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    sget-object v0, LX/0tug;->LL:LX/0tug;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
