.class public final LX/0nYT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nfX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;)V
    .locals 0

    iput-object p1, p0, LX/0nYT;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0nYT;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, LX/0nYT;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Ly7m/e0;

    if-eqz v0, :cond_2

    check-cast v1, Ly7m/e0;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R5(Ly7m/e0;F)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nYT;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIIIILLL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/0nPT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nYT;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZ(Landroid/view/View;Z)V

    return-void

    :cond_1
    new-instance v2, LX/0MGs;

    iget-object v0, p0, LX/0nYT;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x3d

    const/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, LX/0MGs;->LIZIZ(II)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0nYT;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLIIIILLL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 15

    iget-object v0, p0, LX/0nYT;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    const/4 v14, 0x0

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_b

    iget-object v0, p0, LX/0nYT;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    if-nez v0, :cond_1

    move-object v0, v14

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Ly7m/e0;

    if-eqz v0, :cond_4

    check-cast v2, Ly7m/e0;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0nYT;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZJ:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v14

    :cond_2
    invoke-static {v0}, LX/0QyF;->LJ(Landroid/view/View;)I

    move-result v1

    invoke-static {v2}, LX/0QyF;->LJ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v8, -0x1000000

    if-gt v10, v0, :cond_5

    invoke-virtual {v2}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06008a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_3
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-float v1, v0

    mul-float/2addr v1, v13

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R5(Ly7m/e0;F)V

    invoke-virtual {v2}, Ly7m/e0;->M()V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const v9, 0x7f0603ea

    const/4 v7, 0x0

    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v11, -0x1

    const v12, 0x7f060086

    const/high16 v5, 0x3f800000    # 1.0f

    if-le v10, v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gt v10, v0, :cond_8

    invoke-virtual {v2}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v12, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_6
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_7
    invoke-virtual {v1, v6, v7, v5, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v10, v0

    int-to-float v1, v10

    mul-float/2addr v1, v13

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R5(Ly7m/e0;F)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v12, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_9
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_a
    invoke-virtual {v1, v6, v7, v5, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-static {v2, v5}, LX/00fM;->R5(Ly7m/e0;F)V

    goto/16 :goto_1

    :cond_b
    return-void
.end method
