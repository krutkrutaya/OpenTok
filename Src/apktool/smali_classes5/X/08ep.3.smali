.class public final LX/08ep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ZJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFdhv+7san+EGMWAYMKm6DPuRzdgNe43E2r7N9QhKeRAvD0pofi4I9Q4CTu0yUQ3cjZLcuSqU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    invoke-static {v1}, LX/08el;->LIZ(F)I

    move-result v0

    sput v0, LX/08el;->LJ:I

    sget-boolean v0, LX/04WQ;->LJIJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08el;->LIZ(F)I

    move-result v2

    sput v2, LX/08el;->LIZIZ:I

    sget v0, LX/08el;->LIZJ:I

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/08el;->LIZLLL:Z

    const/high16 v1, 0x447a0000    # 1000.0f

    int-to-float v0, v2

    div-float/2addr v1, v0

    sput v1, LX/08el;->LIZ:F

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJJI()V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
