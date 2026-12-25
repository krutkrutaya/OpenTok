.class public final LX/18to;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/0p1C;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/0p1C;",
        ">;",
        "LX/0p1C;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/18to;

.field public LLJJJ:LX/18ck;

.field public LLJJJIL:LX/18tt;

.field public final LLJJJJ:J

.field public LLJJJJJIL:Landroid/graphics/Rect;

.field public LLJJJJLIIL:Landroid/graphics/Rect;

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/18to;

    const-string v2, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/18to;->LLJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18to;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18to;->LLJJIJIIJIL:LX/1SgD;

    iput-object p0, p0, LX/18to;->LLJJIJIL:LX/18to;

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/18to;->LLJJJJ:J

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/18to;->LLJJJJJIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/18to;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/18to;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0p1N;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18to;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    return-void
.end method

.method private final E3()V
    .locals 6

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_bottom_panel_showing"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-direct {p0}, LX/18to;->u3()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/18fA;->LL:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "sound_adjust_panel"

    :cond_2
    new-instance v2, LX/0owk;

    const/high16 v1, 0x43960000    # 300.0f

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private final d4(Landroid/graphics/Rect;I)Landroid/graphics/Rect;
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    int-to-float v2, p2

    mul-float/2addr v2, v0

    sub-float/2addr v2, v1

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v3, v4, p2

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    new-instance v2, Landroid/graphics/Rect;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-direct {v2, v1, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method private final u3()LX/0p1N;
    .locals 3

    iget-object v2, p0, LX/18to;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/18to;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1N;

    return-object v0
.end method

.method private final v3()I
    .locals 5

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v4

    const/4 v1, 0x4

    if-nez v4, :cond_1

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    :cond_1
    iget-object v0, p0, LX/18to;->LLJJJIL:LX/18tt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18tt;->LLLZIIL()[I

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    new-array v3, v1, [I

    fill-array-data v3, :array_1

    :cond_3
    const/4 v2, 0x1

    aget v0, v4, v2

    float-to-int v1, v0

    aget v0, v3, v2

    sub-int/2addr v1, v0

    return v1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public Kj0(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x54

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18to;Lkotlin/jvm/functions/Function1;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y3(Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-interface {v12}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v0, 0x4

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    :cond_1
    new-instance v7, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v1, v6, v0

    float-to-int v5, v1

    const/4 v0, 0x1

    aget v4, v6, v0

    float-to-int v3, v4

    const/4 v2, 0x2

    aget v0, v6, v2

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x3

    aget v0, v6, v0

    add-float/2addr v4, v0

    float-to-int v0, v4

    invoke-direct {v7, v5, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v8, v7, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, LX/18to;->LLJJJJJIL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v0

    iget v9, v7, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v0

    iget v10, v7, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v10, v0

    iget v11, v7, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v0

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v6, LX/18tq;

    invoke-direct/range {v6 .. v13}, LX/18tq;-><init>(Landroid/graphics/Rect;IIIILX/18LM;LX/18to;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS12S0200000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS12S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v0, p0, LX/18to;->LLJJJJ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a4(Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, LX/0ol5;->r3()LX/18LM;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, LX/18to;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget-object v1, v4, LX/18to;->LLJJJJJIL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v0

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v0

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v0

    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v0

    iget-object v0, v4, LX/18to;->LLJJJIL:LX/18tt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/18tt;->S4(Z)V

    :cond_1
    iget-object v0, v4, LX/18to;->LLJJJ:LX/18ck;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/18ck;->kD2(Z)V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, LX/18tp;

    invoke-direct/range {v3 .. v9}, LX/18tp;-><init>(LX/18to;IIIILX/18LM;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS12S0200000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, p1, v0}, LY/ALAdapterS12S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v0, v4, LX/18to;->LLJJJJ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bind()V
    .locals 8

    invoke-direct {p0}, LX/18to;->E3()V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/18F9;->LIZ()Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;->getPreviewPanelApi()LX/18ck;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/18to;->LLJJJ:LX/18ck;

    invoke-static {}, LX/18F9;->LIZIZ()Lcom/ss/ugc/android/editor/components/base/api/IStickerPreviewService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IStickerPreviewService;->getStickerPreviewApi()LX/18tt;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/18to;->LLJJJIL:LX/18tt;

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v7

    if-nez v7, :cond_2

    const/4 v0, 0x4

    new-array v7, v0, [F

    fill-array-data v7, :array_0

    :cond_2
    new-instance v6, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v1, v7, v0

    float-to-int v5, v1

    const/4 v4, 0x1

    aget v3, v7, v4

    float-to-int v2, v3

    const/4 v0, 0x2

    aget v0, v7, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x3

    aget v0, v7, v0

    add-float/2addr v3, v0

    float-to-int v0, v3

    invoke-direct {v6, v5, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, p0, LX/18to;->LLJJJJJIL:Landroid/graphics/Rect;

    aget v0, v7, v4

    float-to-int v0, v0

    iput v0, p0, LX/18to;->LLJL:I

    invoke-direct {p0}, LX/18to;->v3()I

    move-result v0

    iput v0, p0, LX/18to;->LLJJL:I

    iget-object v2, p0, LX/18to;->LLJJJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, p0, LX/18to;->LLJL:I

    add-int/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/18to;->d4(Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/18to;->LLJJJJLIIL:Landroid/graphics/Rect;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18to;->LLJJIJIL:LX/18to;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18to;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public kT2(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x53

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18to;Lkotlin/jvm/functions/Function1;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final o4(Z)Landroid/util/Size;
    .locals 13

    invoke-direct {p0}, LX/18to;->u3()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0p1N;->LLJJLIIIJLLLLLLLZ:LX/18tj;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/18tj;->getPreviewLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v4, -0x1

    if-eqz p1, :cond_5

    iget v0, p0, LX/18to;->LLJL:I

    add-int/2addr v5, v0

    :goto_0
    sget-object v3, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePreviewPanelWithOffset, targetHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, LX/18tj;->getControlLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v3, 0x2

    invoke-virtual {v6, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v2}, LX/18tj;->getCanvasConfig()LX/0MF2;

    move-result-object v0

    iget-object v1, v0, LX/0MF2;->LIZJ:LX/18tm;

    sget-object v0, LX/18tm;->VARIABLE:LX/18tm;

    const-string v4, "Required value was null."

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/18tj;->getGrabberView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_1
    if-nez p1, :cond_0

    invoke-virtual {v2}, LX/18tj;->getCanvasConfig()LX/0MF2;

    move-result-object v0

    iget-object v3, v0, LX/0MF2;->LIZIZ:LX/18tl;

    sget-object v0, LX/18tl;->NAV_BAR_STYLE_V2:LX/18tl;

    const/16 v1, 0xa

    if-ne v3, v0, :cond_2

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2}, LX/18tj;->getPreviewLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/18tj;->getNavBarHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x3a

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    :goto_2
    invoke-virtual {v2}, LX/18tj;->getPreviewLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/util/Size;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/18to;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/18to;->LLJJJJLIIL:Landroid/graphics/Rect;

    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/18to;->LLJJJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/18to;->LLJJJJJIL:Landroid/graphics/Rect;

    goto :goto_3

    :cond_2
    sget-object v0, LX/18tl;->NAV_BAR_AT_TOP:LX/18tl;

    if-ne v3, v0, :cond_3

    invoke-virtual {v2}, LX/18tj;->getNavBarLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/18tl;->NAV_BAR_OVERLAY_AT_TOP:LX/18tl;

    if-ne v3, v0, :cond_0

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/18tj;->getControlLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public s3()LX/18to;
    .locals 1

    iget-object v0, p0, LX/18to;->LLJJIJIL:LX/18to;

    return-object v0
.end method
