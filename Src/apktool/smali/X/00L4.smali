.class public final LX/00L4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01bo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LL:LX/01bo;


# direct methods
.method public constructor <init>(LX/01bo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00L4;->LL:LX/01bo;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v3, p0, LX/00L4;->LL:LX/01bo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/01bo;->LIZIZ()V

    iget-object v2, v3, LX/01bo;->LLJJJJJIL:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/01bo;->LLJJJJLIIL:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v6

    const-string v5, "Removing command %s"

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v0, v3, LX/01bo;->LLJJJJLIIL:Landroid/content/Intent;

    const/4 v1, 0x0

    aput-object v0, v4, v1

    invoke-static {v5, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/01bo;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v3, LX/01bo;->LLJJJJLIIL:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, LX/01bo;->LLJJJJLIIL:Landroid/content/Intent;

    :cond_0
    iget-object v0, v3, LX/01bo;->LLJJIJI:LX/00wC;

    check-cast v0, LX/01op;

    iget-object v1, v0, LX/01op;->LIZ:LX/00ra;

    iget-object v0, v3, LX/01bo;->LLJJJIL:LX/01bm;

    invoke-virtual {v0}, LX/01bm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/01bo;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00ra;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/01bo;->LLJJL:LX/00L3;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->LIZ()V

    :cond_1
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/01bo;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/01bo;->LJI()V

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Dequeue-d command is not the first."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00L4;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
