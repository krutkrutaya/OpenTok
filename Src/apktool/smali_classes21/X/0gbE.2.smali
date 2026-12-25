.class public final LX/0gbE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07jV;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:F

.field public LJI:Landroid/view/ViewGroup;

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:F

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Landroid/view/View;

.field public LJIIL:Landroid/view/View;

.field public final LJIILIIL:LY/ACListenerS335S0100000_19_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0KAi;LX/0KC7;LX/0KAj;Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;LX/0KAk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gbE;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0gbE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gbE;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0gbE;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iput-object p5, p0, LX/0gbE;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput v0, p0, LX/0gbE;->LJFF:F

    iput v0, p0, LX/0gbE;->LJIIIIZZ:F

    new-instance v1, LY/ACListenerS335S0100000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS335S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0gbE;->LJIILIIL:LY/ACListenerS335S0100000_19_I1;

    return-void
.end method

.method public static LIZJ(ILandroid/view/View;)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    if-ge v1, p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p0, v0

    div-int/lit8 v0, p0, 0x2

    return v0

    :cond_2
    return v2
.end method

.method public static LIZLLL(IILandroid/view/View;)Ljava/lang/Float;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, v0

    invoke-static {p1, p2}, LX/0gbE;->LIZJ(ILandroid/view/View;)I

    move-result v0

    add-int/2addr p0, v0

    int-to-float v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/0gbE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gbE;->LJ()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0gbE;->LJIIJJI:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0gbE;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_13

    iput-object v4, p0, LX/0gbE;->LJIIJJI:Landroid/view/View;

    :cond_1
    iget v6, p0, LX/0gbE;->LJIIIIZZ:F

    const/4 v8, 0x1

    cmpg-float v0, v6, v8

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget v3, p0, LX/0gbE;->LJIIJ:I

    iget v5, p0, LX/0gbE;->LJIIIZ:I

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v6, :cond_12

    goto :goto_4

    :cond_4
    move-object v7, v1

    goto :goto_3

    :cond_5
    move-object v6, v1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :goto_4
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    if-eqz v5, :cond_12

    if-eqz v3, :cond_12

    iget-object v0, p0, LX/0gbE;->LJI:Landroid/view/ViewGroup;

    if-eq v0, v6, :cond_7

    iput-object v6, p0, LX/0gbE;->LJI:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0gbE;->LJII:Landroid/view/View;

    :cond_7
    invoke-static {v5, v4}, LX/0gbE;->LIZJ(ILandroid/view/View;)I

    move-result v5

    iget-object v0, p0, LX/0gbE;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0gbE;->LJI:Landroid/view/ViewGroup;

    if-eq v0, v6, :cond_8

    iput-object v6, p0, LX/0gbE;->LJI:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0gbE;->LJII:Landroid/view/View;

    :cond_8
    iget-object v0, p0, LX/0gbE;->LJII:Landroid/view/View;

    if-nez v0, :cond_a

    const v0, 0x7f0a8d12

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, p0, LX/0gbE;->LJII:Landroid/view/View;

    goto :goto_6

    :cond_9
    move-object v0, v1

    goto :goto_5

    :goto_6
    move-object v1, v0

    goto :goto_7

    :cond_a
    move-object v1, v0

    :cond_b
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0, v3, v1}, LX/0gbE;->LIZLLL(IILandroid/view/View;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_8

    :cond_c
    iget-object v0, p0, LX/0gbE;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0, v3, v1}, LX/0gbE;->LIZLLL(IILandroid/view/View;)Ljava/lang/Float;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v6, p0, LX/0gbE;->LJIIIIZZ:F

    iput v3, p0, LX/0gbE;->LJIIJ:I

    iput v5, p0, LX/0gbE;->LJIIIZ:I

    iget-object v1, p0, LX/0gbE;->LJIIL:Landroid/view/View;

    if-eq v1, v4, :cond_e

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0gbE;->LJIILIIL:LY/ACListenerS335S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    iput-object v4, p0, LX/0gbE;->LJIIL:Landroid/view/View;

    iget-object v0, p0, LX/0gbE;->LJIILIIL:LY/ACListenerS335S0100000_19_I1;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    :goto_9
    sub-int v0, v3, p1

    int-to-float v0, v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_f

    neg-float v3, v6

    goto :goto_a

    :cond_f
    sub-int/2addr p1, v3

    sub-int/2addr p1, v5

    int-to-float v1, p1

    neg-float v0, v6

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v3

    :goto_a
    iget-object v2, p0, LX/0gbE;->LJIIJJI:Landroid/view/View;

    if-eqz v2, :cond_14

    iget v1, p0, LX/0gbE;->LJFF:F

    cmpg-float v0, v1, v8

    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iput v1, p0, LX/0gbE;->LJFF:F

    :cond_10
    add-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_11
    invoke-virtual {p0}, LX/0gbE;->LJ()V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/0gbE;->LJ()V

    return-void

    :cond_13
    invoke-virtual {p0}, LX/0gbE;->LJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/0gbE;->LJ()V

    :cond_14
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0gbE;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v1, p0, LX/0gbE;->LJIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gbE;->LJIILIIL:LY/ACListenerS335S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0gbE;->LJIIL:Landroid/view/View;

    iget v3, p0, LX/0gbE;->LJFF:F

    const/4 v2, 0x1

    cmpg-float v1, v3, v2

    if-nez v1, :cond_1

    iput v2, p0, LX/0gbE;->LJIIIIZZ:F

    iput-object v4, p0, LX/0gbE;->LJIIJJI:Landroid/view/View;

    iput-object v4, p0, LX/0gbE;->LJI:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0gbE;->LJII:Landroid/view/View;

    return-void

    :cond_1
    iget-object v0, p0, LX/0gbE;->LJIIJJI:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    iput v2, p0, LX/0gbE;->LJFF:F

    iput v2, p0, LX/0gbE;->LJIIIIZZ:F

    iput-object v4, p0, LX/0gbE;->LJIIJJI:Landroid/view/View;

    iput-object v4, p0, LX/0gbE;->LJI:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0gbE;->LJII:Landroid/view/View;

    return-void
.end method
