.class public final LX/1JIE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1K73;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/1K73;Ljava/lang/String;FF)V
    .locals 0

    iput-object p1, p0, LX/1JIE;->LL:LX/1K73;

    iput-object p2, p0, LX/1JIE;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1JIE;->LLJJIJIIJIL:F

    iput p4, p0, LX/1JIE;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LinkSessionTrackingNodes@107b.onRemoteVideoStats$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1JIE;->LL:LX/1K73;

    iget-object v2, p0, LX/1JIE;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/1JIE;->LLJJIJIIJIL:F

    iget v0, p0, LX/1JIE;->LLJJIJIL:F

    invoke-virtual {v3, v2, v1, v0}, LX/1K73;->LJJI(Ljava/lang/String;FF)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
