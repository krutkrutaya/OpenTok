.class public final LX/1AxZ;
.super LX/1Axi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RPF;


# direct methods
.method public constructor <init>(LX/0RPF;)V
    .locals 0

    iput-object p1, p0, LX/1AxZ;->LL:LX/0RPF;

    invoke-direct {p0}, LX/1Axi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AxZ;->LL:LX/0RPF;

    iget-object v1, v0, LX/0RPF;->LLJLL:LX/032r;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->n1(LX/032r;I)V

    :cond_0
    return-void
.end method

.method public final LJJJJ()V
    .locals 4

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AxZ;->LL:LX/0RPF;

    iget-object v0, v0, LX/0RPF;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1AxZ;->LL:LX/0RPF;

    iget-object v0, v0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v2

    sget-boolean v0, LX/0GSK;->LIZ:Z

    iget-object v0, p0, LX/1AxZ;->LL:LX/0RPF;

    iget-object v1, v0, LX/0RPF;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    invoke-static {v0, v3, v1}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1BQc;->setMute(Z)V

    return-void

    :cond_1
    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1AxZ;->LL:LX/0RPF;

    iget-object v0, v0, LX/0RPF;->LLJLL:LX/032r;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_2
    iget-object v0, p0, LX/1AxZ;->LL:LX/0RPF;

    iget-object v0, v0, LX/0RPF;->LLJLL:LX/032r;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->n1(LX/032r;I)V

    goto :goto_0
.end method

.method public final M0()V
    .locals 2

    iget-object v0, p0, LX/1AxZ;->LL:LX/0RPF;

    iget-object v1, v0, LX/0RPF;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final R0(IILandroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1AxZ;->LL:LX/0RPF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v0, v6, LX/0RPF;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v6, LX/0RPF;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v1, :cond_0

    if-lez v5, :cond_0

    iget-object v0, v6, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    if-le p1, p2, :cond_1

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    return-void

    :cond_1
    int-to-float v2, p2

    int-to-float v0, p1

    div-float/2addr v2, v0

    int-to-float v0, v5

    int-to-float v1, v1

    div-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v6, LX/0RPF;->LLJJL:LX/035d;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    mul-float/2addr v1, v2

    float-to-int v0, v1

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/1AxZ;->LIZ()V

    return-void
.end method

.method public final onFinish()V
    .locals 0

    invoke-virtual {p0}, LX/1AxZ;->LIZ()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, LX/1AxZ;->LIZ()V

    return-void
.end method
