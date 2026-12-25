.class public final LX/01ZO;
.super LX/00GS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01ZP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00Gk;ZZ)V
    .locals 2

    invoke-direct {p0, p1}, LX/00GS;-><init>(LX/00Gk;)V

    iget-object v0, p1, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v1, LX/00Gi;->VISIBLE:LX/00Gi;

    if-ne v0, v1, :cond_5

    iget-object v0, p1, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getReenterTransition()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01ZO;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/00Gk;->LIZ:LX/00Gi;

    if-ne v0, v1, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getAllowReturnTransitionOverlap()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/01ZO;->LIZJ:Z

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/01ZO;->LIZLLL:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p1, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getAllowEnterTransitionOverlap()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransition()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getReturnTransition()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitTransition()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/00GB;
    .locals 2

    iget-object v0, p0, LX/01ZO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/01ZO;->LIZJ(Ljava/lang/Object;)LX/00GB;

    move-result-object v1

    iget-object v0, p0, LX/01ZO;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/01ZO;->LIZJ(Ljava/lang/Object;)LX/00GB;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, v0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned Transition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01ZO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01ZO;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)LX/00GB;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/00H1;->LIZ:LX/01Ze;

    if-eqz v1, :cond_1

    instance-of v0, p1, Landroid/transition/Transition;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, LX/00H1;->LIZIZ:LX/00GB;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/00GB;->canHandle(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Transition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for fragment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, v0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a valid framework Transition or AndroidX Transition"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
