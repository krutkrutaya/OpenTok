.class public final LX/1aQR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hd5;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1aQR;->LL:LX/0Hd5;

    iput-object p2, p0, LX/1aQR;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/1aQR;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLIL()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    move-result-object v4

    iget-object v3, p0, LX/1aQR;->LL:LX/0Hd5;

    iget-object v2, p0, LX/1aQR;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LY/ACallableS60S1100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS60S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, LX/00Jo;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/1aQR;->LL:LX/0Hd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "[DBServiceImplV4] "

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v2

    const-string v1, "error when delete "

    iget-object v0, p0, LX/1aQR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
