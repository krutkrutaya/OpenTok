.class public final LX/0tpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GNU;


# direct methods
.method public constructor <init>(LX/0GNU;)V
    .locals 0

    iput-object p1, p0, LX/0tpr;->LL:LX/0GNU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0tpr;->LL:LX/0GNU;

    iget-boolean v0, v0, LX/0GNU;->LJII:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/04Dy;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0tpr;->LL:LX/0GNU;

    invoke-virtual {v0}, LX/0GNU;->LJI()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0tpr;->LL:LX/0GNU;

    iget-boolean v0, v0, LX/0GNU;->LJII:Z

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0tpr;->LL:LX/0GNU;

    iget-object v0, v0, LX/0GNU;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS54S0200000_25_I1;

    iget-object v1, p0, LX/0tpr;->LL:LX/0GNU;

    const/16 v0, 0x19

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catchall_1
    move-exception v5

    iget-object v0, p0, LX/0tpr;->LL:LX/0GNU;

    invoke-virtual {v0}, LX/0GNU;->LJI()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0tpr;->LL:LX/0GNU;

    iget-boolean v0, v0, LX/0GNU;->LJII:Z

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0tpr;->LL:LX/0GNU;

    iget-object v0, v0, LX/0GNU;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS54S0200000_25_I1;

    iget-object v1, p0, LX/0tpr;->LL:LX/0GNU;

    const/16 v0, 0x19

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    throw v5
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkAsyncManager@821e.preLayout$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0tpr;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
