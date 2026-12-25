.class public LX/1V25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QwA;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V25;->LIZ:Z

    iput-boolean v0, p0, LX/1V25;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public LIZIZ(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1V25;->LIZ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1V25;->LIZ:Z

    :cond_0
    return-void
.end method

.method public LIZLLL(Landroid/app/Dialog;ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;LX/01H3;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {p2, v0, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a3059

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    sget-object v0, LX/04xi;->LJIIIZ:LX/04yh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/04yh;->LJ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    const v0, 0x7f0a4bbe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1V27;

    invoke-direct {v0, p0}, LX/1V27;-><init>(LX/1V25;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_3
    return-object v3
.end method

.method public final LJ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1V25;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V25;->LIZ:Z

    :cond_0
    iput-boolean p1, p0, LX/1V25;->LIZIZ:Z

    return-void
.end method

.method public LJFF(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method
