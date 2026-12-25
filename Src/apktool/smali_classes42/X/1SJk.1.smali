.class public final LX/1SJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SJq;


# instance fields
.field public final synthetic LIZ:LX/1SJi;


# direct methods
.method public constructor <init>(LX/1SJi;)V
    .locals 0

    iput-object p1, p0, LX/1SJk;->LIZ:LX/1SJi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1SJk;->LIZ:LX/1SJi;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1SJi;->y4(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(LX/0PXV;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/1En9;->RUNNING:LX/1En9;

    iput-object v0, p1, LX/0PXV;->LL:LX/1En9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/0PXV;->LLJJIJI:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0PXV;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SJk;->LIZ:LX/1SJi;

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1SJi;->y4(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(LX/0PXV;)V
    .locals 0

    invoke-virtual {p1}, LX/0PXV;->LJIIIZ()V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1SJk;->LIZ:LX/1SJi;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1SJi;->y4(Ljava/lang/Runnable;)V

    return-void
.end method
