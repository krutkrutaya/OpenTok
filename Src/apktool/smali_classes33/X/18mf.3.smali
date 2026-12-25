.class public final LX/18mf;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:LX/036O;

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:LX/18mg;

.field public final LLJL:LX/02zH;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x13

    new-array v2, v0, [Ljava/lang/Float;

    const v0, 0x3d08893b

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x3daaab04

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const v0, 0x3e2aaac1    # 0.166667f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const/high16 v0, 0x44610000    # 900.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX/18mf;->LL:Ljava/util/List;

    sget v0, LX/18eO;->LIZJ:I

    div-int/2addr v0, v3

    iput v0, p0, LX/18mf;->LLJJIJI:I

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/18mf;->LLJJIJIL:F

    sget-object v2, LX/18Jt;->MAX_EDIT_VIDEO_LIMIT_TIME_MILLIS:LX/18Jt;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x49c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18mf;->LLJL:LX/02zH;

    return-void
.end method

.method private final getScreenWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method private final setDurationWidth(I)V
    .locals 1

    iget v0, p0, LX/18mf;->LLJLIL:I

    if-eq v0, p1, :cond_0

    if-lez p1, :cond_0

    iput p1, p0, LX/18mf;->LLJLIL:I

    invoke-virtual {p0}, LX/18mf;->LIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/18mf;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-wide v2, p0, LX/18mf;->LLJLILLLLZIIL:J

    long-to-float v1, v2

    div-float/2addr v1, v4

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, LX/18mf;->LLJLIL:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, LX/18mf;->LLJJJ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/18mf;->LLJJIJI:I

    if-lt v1, v0, :cond_0

    iput v4, p0, LX/18mf;->LLJJIJIL:F

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final getDurationTime()J
    .locals 2

    iget-wide v0, p0, LX/18mf;->LLJLILLLLZIIL:J

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, LX/036O;

    iput-object v2, p0, LX/18mf;->LLJJIJIIJIL:LX/036O;

    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/18mf;I)V

    invoke-virtual {v2, v1}, LX/036O;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v10, p1

    invoke-super {p0, v10}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/18mf;->LLJLIL:I

    if-lez v0, :cond_7

    iget-wide v3, p0, LX/18mf;->LLJLILLLLZIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget v0, p0, LX/18mf;->LLJJJ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/18mf;->LLJJIJI:I

    if-lt v1, v0, :cond_7

    invoke-direct {p0}, LX/18mf;->getScreenWidth()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    iget-object v0, p0, LX/18mf;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v0, p0, LX/18mf;->LLJJIJIIJIL:LX/036O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    :cond_0
    neg-int v0, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p0, LX/18mf;->LLJJJJJIL:I

    invoke-direct {p0}, LX/18mf;->getScreenWidth()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v6

    double-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/18mf;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v4

    iget v0, p0, LX/18mf;->LLJJJJJIL:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/18mf;->LLJJJ:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/18mf;->LLJJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v4

    sub-float/2addr v2, v0

    iget v0, p0, LX/18mf;->LLJJJJ:I

    int-to-float v1, v0

    iget v0, p0, LX/18mf;->LLJJJ:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, p0, LX/18mf;->LLJJJIL:F

    :goto_0
    iget v12, p0, LX/18mf;->LLJJJIL:F

    iget v0, p0, LX/18mf;->LLJJJJLIIL:I

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_7

    iget v11, p0, LX/18mf;->LLJJJJ:I

    int-to-float v14, v11

    iget v0, p0, LX/18mf;->LLJJIJIL:F

    mul-float/2addr v14, v0

    iget-object v9, p0, LX/18mf;->LLJJLIIIJLLLLLLLZ:LX/18mg;

    if-eqz v9, :cond_1

    iget v13, p0, LX/18mf;->LLJJL:F

    invoke-interface/range {v9 .. v14}, LX/18mg;->LIZ(Landroid/graphics/Canvas;IFFF)V

    :cond_1
    iget v1, p0, LX/18mf;->LLJJJIL:F

    iget v0, p0, LX/18mf;->LLJJJ:F

    add-float/2addr v0, v8

    sub-float/2addr v1, v0

    iput v1, p0, LX/18mf;->LLJJJIL:F

    iget v0, p0, LX/18mf;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/18mf;->LLJJJJ:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/18mf;->LLJJIJIIJIL:LX/036O;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    :goto_1
    iput v0, p0, LX/18mf;->LLJJJJJIL:I

    int-to-double v2, v0

    invoke-direct {p0}, LX/18mf;->getScreenWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    double-to-int v1, v2

    iput v1, p0, LX/18mf;->LLJJJJLIIL:I

    iget v0, p0, LX/18mf;->LLJLIL:I

    add-int/2addr v0, v4

    if-lt v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput v1, p0, LX/18mf;->LLJJJJLIIL:I

    iget v0, p0, LX/18mf;->LLJJJJJIL:I

    if-le v0, v4, :cond_4

    sub-int/2addr v0, v4

    int-to-float v1, v0

    iget v0, p0, LX/18mf;->LLJJJ:F

    div-float/2addr v1, v0

    float-to-int v5, v1

    :cond_4
    iput v5, p0, LX/18mf;->LLJJJJ:I

    int-to-float v2, v4

    int-to-float v1, v5

    iget v0, p0, LX/18mf;->LLJJJ:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/18mf;->LLJJJIL:F

    :goto_2
    iget v12, p0, LX/18mf;->LLJJJIL:F

    iget v0, p0, LX/18mf;->LLJJJJLIIL:I

    int-to-float v0, v0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_7

    iget v11, p0, LX/18mf;->LLJJJJ:I

    int-to-float v14, v11

    iget v0, p0, LX/18mf;->LLJJIJIL:F

    mul-float/2addr v14, v0

    iget-object v9, p0, LX/18mf;->LLJJLIIIJLLLLLLLZ:LX/18mg;

    if-eqz v9, :cond_5

    iget v13, p0, LX/18mf;->LLJJL:F

    invoke-interface/range {v9 .. v14}, LX/18mg;->LIZ(Landroid/graphics/Canvas;IFFF)V

    :cond_5
    iget v1, p0, LX/18mf;->LLJJJIL:F

    iget v0, p0, LX/18mf;->LLJJJ:F

    add-float/2addr v0, v8

    add-float/2addr v1, v0

    iput v1, p0, LX/18mf;->LLJJJIL:F

    iget v0, p0, LX/18mf;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/18mf;->LLJJJJ:I

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-wide v0, p0, LX/18mf;->LLJLILLLLZIIL:J

    long-to-float v2, v0

    sget v0, LX/18eO;->LIZ:I

    sget v0, LX/18eO;->LIZJ:I

    int-to-float v1, v0

    sget v0, LX/18eO;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    invoke-direct {p0, v0}, LX/18mf;->setDurationWidth(I)V

    invoke-direct {p0}, LX/18mf;->getScreenWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, LX/18mf;->LLJLIL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    div-int/lit8 v0, p2, 0x2

    int-to-float v0, v0

    iput v0, p0, LX/18mf;->LLJJL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSizeChanged::viewCenterY = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18mf;->LLJJL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrackRuler"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDurationTime(J)V
    .locals 3

    iget-wide v1, p0, LX/18mf;->LLJLILLLLZIIL:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, LX/18mf;->LLJLILLLLZIIL:J

    invoke-virtual {p0}, LX/18mf;->LIZ()V

    :cond_0
    return-void
.end method

.method public final setTimeLinePaint(LX/18mg;)V
    .locals 0

    iput-object p1, p0, LX/18mf;->LLJJLIIIJLLLLLLLZ:LX/18mg;

    return-void
.end method
