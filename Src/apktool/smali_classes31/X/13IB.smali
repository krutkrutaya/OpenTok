.class public final LX/13IB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JTP;


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/13IB;->LIZ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x7f0d1f05

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/13IB;->LIZ:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const v0, 0x7f0a7c33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/13IB;->LIZIZ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/13IB;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final setProgress(I)V
    .locals 1

    iget-object v0, p0, LX/13IB;->LIZIZ:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
