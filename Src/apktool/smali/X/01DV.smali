.class public final LX/01DV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0qmy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qmy;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01DV;->LL:Z

    iput-object p1, p0, LX/01DV;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/01DV;->LLJJIJIIJIL:LX/0qmy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const-string v7, "StorageCleanServiceImpl@d086.manualClean$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    :try_start_0
    iget-boolean v0, p0, LX/01DV;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01DV;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/06ZQ;->LJFF(Landroid/content/Context;)J

    move-result-wide v4

    :goto_0
    iget-object v0, p0, LX/01DV;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/01DQ;->LIZIZ(Landroid/content/Context;)V

    iget-object v6, p0, LX/01DV;->LLJJIJIIJIL:LX/0qmy;

    if-eqz v6, :cond_2

    iget-boolean v0, p0, LX/01DV;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01DV;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/06ZQ;->LJFF(Landroid/content/Context;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    :goto_1
    const/4 v0, 0x1

    invoke-interface {v6, v4, v5, v0}, LX/0qmy;->LIZ(JZ)V

    goto :goto_2

    :cond_0
    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/01DV;->LLJJIJIIJIL:LX/0qmy;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/0qmy;->LIZ(JZ)V

    :cond_2
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
