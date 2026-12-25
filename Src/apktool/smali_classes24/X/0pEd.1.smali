.class public final LX/0pEd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1SwO;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/00QU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QU<",
            "LX/0pEa;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1SwO;ZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/0pEd;->LL:LX/1SwO;

    iput-boolean p3, p0, LX/0pEd;->LLJJIJI:Z

    iput-boolean p4, p0, LX/0pEd;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x196

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0pEd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pEd;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0pEd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pEd;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pEa;)Z
    .locals 3

    iget-boolean v0, p0, LX/0pEd;->LLJJIJIIJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0pEa;->LJII:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0pEm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0pEa;->LIZIZ:LX/0Aql;

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0pEd;->LL:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0oxa;->LJJIJL:Z

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZIZ()V
    .locals 10

    iget-object v0, p0, LX/0pEd;->LLJJIJIL:LX/00QU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v8, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, LX/0pEa;

    invoke-virtual {p0, v8}, LX/0pEd;->LIZ(LX/0pEa;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/0pEd;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    const/4 v6, 0x0

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iput-object v3, p0, LX/0pEd;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    invoke-virtual {p0}, LX/0pEd;->getRectView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p0}, LX/0pEd;->getRectView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget v7, v8, LX/0pEa;->LJI:F

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-gez v0, :cond_4

    iget v0, v8, LX/0pEa;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    :cond_4
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a5

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-boolean v0, p0, LX/0pEd;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0pEa;->LJII:Z

    if-nez v0, :cond_7

    :goto_1
    iget-object v0, v8, LX/0pEa;->LIZJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v5

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    int-to-float v1, v0

    iget-object v0, v8, LX/0pEa;->LIZJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v5

    if-ltz v0, :cond_6

    move v6, v0

    :cond_6
    int-to-float v0, v6

    invoke-static {v1, v0, v7}, LX/1SwP;->LIZ(FFF)F

    move-result v0

    :goto_2
    invoke-virtual {v3, v5, v2, v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/0pEd;->LLJJIJI:Z

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0pEa;->LIZIZ:LX/0Aql;

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_2

    :cond_9
    const v2, -0x40000001    # -1.9999999f

    goto :goto_0
.end method

.method public final getRectView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pEd;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0pEd;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method
