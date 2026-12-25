.class public final LX/1GX6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03gd;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03gd;ILjava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GX6;->LL:LX/03gd;

    iput p2, p0, LX/1GX6;->LLJJIJI:I

    iput-object p3, p0, LX/1GX6;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/1GX6;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/1GX6;->LL:LX/03gd;

    const-string v0, "classified"

    invoke-virtual {v1, v0}, LX/03gd;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/1GX8;->LJIIJ:LX/0u8o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u8o;->LIZ()LX/1GX8;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v2, p0, LX/1GX6;->LLJJIJI:I

    iget-object v1, p0, LX/1GX6;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/1GX6;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/1GX8;->LIZIZ(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1GX6;->LL:LX/03gd;

    invoke-virtual {v0}, LX/03gd;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1GX6;->LL:LX/03gd;

    const-string v1, "skipped"

    const-string v0, "lifecycle"

    invoke-virtual {v2, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/1GX8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=badge_only signal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1GX6;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1GX6;->LL:LX/03gd;

    invoke-virtual {v0}, LX/03gd;->LJ()V

    iget-object v2, p0, LX/1GX6;->LL:LX/03gd;

    const-string v1, "finished"

    const-string v0, "badge_only"

    invoke-virtual {v2, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1GX6;->LL:LX/03gd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03gd;->LJIIIZ:Z

    sget-boolean v0, LX/03gS;->LIZIZ:Z

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=waiting_push_sdk signal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1GX6;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1GX6;->LL:LX/03gd;

    invoke-static {v0}, LX/03gS;->LIZIZ(LX/03gd;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/1GX6;->LL:LX/03gd;

    const-string v1, "cancelled"

    const-string v0, "config_changed"

    invoke-virtual {v2, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/1GX6;->LL:LX/03gd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "qualification_exception, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-virtual {v2, v0, v1}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BackgroundWakeCoordinator@d709.begin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1GX6;->LIZ()V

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
