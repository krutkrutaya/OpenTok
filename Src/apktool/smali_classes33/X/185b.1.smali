.class public final LX/185b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0P1v;


# direct methods
.method public constructor <init>(ZLX/0P1v;)V
    .locals 0

    iput-boolean p1, p0, LX/185b;->LL:Z

    iput-object p2, p0, LX/185b;->LLJJIJI:LX/0P1v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/185b;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/185b;->LLJJIJI:LX/0P1v;

    invoke-virtual {v0}, LX/0P1v;->LIZJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->IDLE:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/185b;->LLJJIJI:LX/0P1v;

    iget-object v0, v0, LX/0P1v;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/185b;->LLJJIJI:LX/0P1v;

    iget-object v0, v0, LX/0P1v;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/185b;->LLJJIJI:LX/0P1v;

    iget-object v1, v0, LX/0P1v;->LIZ:LX/0NGP;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0NGP;->JJ2(Z)V

    iget-object v0, p0, LX/185b;->LLJJIJI:LX/0P1v;

    invoke-virtual {v0}, LX/0P1v;->LIZJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->LJJJJJ()V

    :cond_0
    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "audio fadeout || release editor"

    invoke-virtual {v1, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/185b;->LIZ()V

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
