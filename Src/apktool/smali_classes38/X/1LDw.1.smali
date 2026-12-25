.class public final LX/1LDw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1LDx;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1LDx;ILjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/1LDw;->LL:LX/1LDx;

    iput p2, p0, LX/1LDw;->LLJJIJI:I

    iput-object p3, p0, LX/1LDw;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GameLiveCrossPlatformSdk@1301.sdkCallback$1$onHandleMessage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1LDw;->LL:LX/1LDx;

    iget v1, p0, LX/1LDw;->LLJJIJI:I

    iget-object v0, p0, LX/1LDw;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1LDx;->LIZIZ(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
