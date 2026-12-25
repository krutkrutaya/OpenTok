.class public final LX/0neu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nfX;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

.field public final LIZJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:Z

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;Lcom/bytedance/als/f0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0neu;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0neu;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    iput-object p3, p0, LX/0neu;->LIZJ:Lcom/bytedance/als/f0;

    const/4 v0, -0x1

    iput v0, p0, LX/0neu;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0neu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0neu;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0neu;->LIZJ:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0neu;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0neu;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/0nPT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0neu;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZ(Landroid/view/View;Z)V

    return-void

    :cond_0
    new-instance v2, LX/0MGs;

    iget-object v0, p0, LX/0neu;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x14

    const/16 v0, 0x28

    invoke-virtual {v2, v0, v1}, LX/0MGs;->LIZIZ(II)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/0neu;->LIZJ:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0neu;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    iput v0, p0, LX/0neu;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0neu;->LJ:Z

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 7

    iget v4, p0, LX/0neu;->LIZLLL:I

    iget-object v0, p0, LX/0neu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v2, v3, :cond_7

    iget-object v0, p0, LX/0neu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Ly7m/e0;

    if-eqz v0, :cond_0

    check-cast v5, Ly7m/e0;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0neu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-static {v5}, LX/0QyF;->LIZLLL(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 v6, 0x1

    sget-object v0, LX/0nev;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0neu;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getSelectedColor()I

    move-result v0

    :goto_1
    invoke-virtual {v5, v0}, Ly7m/e0;->setTextColor(I)V

    move v4, v2

    :goto_2
    invoke-virtual {v5}, Ly7m/e0;->getLottieView()LX/01de;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->b5(LX/01de;F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    sget-object v0, LX/0nev;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0neu;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getUnselectedColor()I

    move-result v0

    :goto_4
    invoke-virtual {v5, v0}, Ly7m/e0;->setTextColor(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    iget v0, p0, LX/0neu;->LIZLLL:I

    if-eq v0, v4, :cond_8

    iput v4, p0, LX/0neu;->LIZLLL:I

    invoke-static {}, LX/0nPT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0neu;->LIZJ()V

    iput-boolean v1, p0, LX/0neu;->LJ:Z

    :cond_8
    return-void
.end method
