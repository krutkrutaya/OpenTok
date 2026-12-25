.class public final LX/1SRm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SRQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/1SRQ;


# direct methods
.method public constructor <init>(LX/1SRQ;)V
    .locals 0

    iput-object p1, p0, LX/1SRm;->LL:LX/1SRQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1SRm;->LL:LX/1SRQ;

    iget-object v0, v0, LX/1SRQ;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/1SRm;->LL:LX/1SRQ;

    iget-object v0, v0, LX/1SRQ;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1SRm;->LL:LX/1SRQ;

    iget-object v0, v0, LX/1SRQ;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
