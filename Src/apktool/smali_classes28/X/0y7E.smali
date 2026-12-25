.class public final LX/0y7E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y7L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/0y7C;)LX/0y7L;
    .locals 6

    iget-object v1, p0, LX/0y7C;->LIZLLL:Ljava/lang/String;

    const-string v0, "no_cancel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x7f120570

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0y7C;->LIZ:Landroid/content/Context;

    new-instance v3, LX/0y7L;

    iget-object v1, p0, LX/0y7C;->LIZ:Landroid/content/Context;

    sget-object v0, LX/0y7I;->GONE:LX/0y7I;

    invoke-direct {v3, v1, v5, v0}, LX/0y7L;-><init>(Landroid/content/Context;ILX/0y7I;)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    invoke-static {v3}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "has_cancel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0y7C;->LIZJ:LX/0y7G;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0y7C;->LIZ:Landroid/content/Context;

    new-instance v3, LX/0y7L;

    iget-object v1, p0, LX/0y7C;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/0y7C;->LIZIZ:LX/0y7I;

    invoke-direct {v3, v1, v5, v0}, LX/0y7L;-><init>(Landroid/content/Context;ILX/0y7I;)V

    iget-object v0, p0, LX/0y7C;->LIZJ:LX/0y7G;

    iput-object v0, v3, LX/0y7L;->LLJJJJJIL:LX/0y7G;

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, v4}, LX/0kry;->LIZ(Landroid/app/Activity;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    invoke-static {v3}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-object v3

    :cond_2
    const/4 v3, 0x0

    return-object v3
.end method
