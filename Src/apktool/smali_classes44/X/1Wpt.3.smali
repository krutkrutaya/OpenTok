.class public final LX/1Wpt;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final synthetic LLLI:I


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1Wp5;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public LLJJIJIL:Ljava/lang/CharSequence;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/1WqX;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:J

.field public LLJLLIL:LX/1Wq2;

.field public LLJLLL:LX/1Wp3;

.field public LLJZ:LX/1Wp3;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:F

.field public final LLLF:LX/1Wq0;

.field public final LLLFF:LX/1SkM;

.field public final LLLFFI:LX/1WqB;

.field public LLLFZ:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput v3, p0, LX/1Wpt;->LLJJJIL:I

    iput v3, p0, LX/1Wpt;->LLJLILLLLZIIL:I

    const-string v0, "flex-start"

    iput-object v0, p0, LX/1Wpt;->LLJZIJLIL:Ljava/lang/String;

    new-instance v2, LX/1Wq0;

    invoke-direct {v2}, LX/1Wq0;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, LX/1Wq0;->LJ()V

    iget-object v0, v2, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    iput v1, v0, Landroid/text/TextPaint;->density:F

    invoke-virtual {v2}, LX/1Wq0;->LIZLLL()V

    iput-object v2, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getImportantForAutofill()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setImportantForAutofill(I)V

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getImportantForContentCapture()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setImportantForContentCapture(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    new-instance v0, LX/1SkM;

    invoke-direct {v0}, LX/1SkM;-><init>()V

    iput-object v0, p0, LX/1Wpt;->LLLFF:LX/1SkM;

    new-instance v0, LX/1WqB;

    invoke-direct {v0, p0}, LX/1WqB;-><init>(LX/1Wpt;)V

    iput-object v0, p0, LX/1Wpt;->LLLFFI:LX/1WqB;

    return-void
.end method

.method public static synthetic getAlignItems$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExplicitTextDirection$annotations()V
    .locals 0

    return-void
.end method

.method private final getGestureHandler()Landroid/view/GestureDetector;
    .locals 3

    iget-object v2, p0, LX/1Wpt;->LLLFZ:Landroid/view/GestureDetector;

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Wpt;->LLLFFI:LX/1WqB;

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/1Wpt;->LLLFZ:Landroid/view/GestureDetector;

    :cond_0
    return-object v2
.end method

.method public static synthetic getResolvedTextDirection$annotations()V
    .locals 0

    return-void
.end method

.method private final getShowTextWithTail()LX/1Wp3;
    .locals 2

    iget-object v1, p0, LX/1Wpt;->LLJZ:LX/1Wp3;

    if-nez v1, :cond_0

    new-instance v1, LX/1Wp3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Wp3;-><init>(I)V

    iput-object v1, p0, LX/1Wpt;->LLJZ:LX/1Wp3;

    :cond_0
    return-object v1
.end method

.method private final getTailWithEllipse()LX/1Wp3;
    .locals 2

    iget-object v1, p0, LX/1Wpt;->LLJLLL:LX/1Wp3;

    if-nez v1, :cond_0

    new-instance v1, LX/1Wp3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Wp3;-><init>(I)V

    iput-object v1, p0, LX/1Wpt;->LLJLLL:LX/1Wp3;

    :cond_0
    return-object v1
.end method

.method public static synthetic getTextAlign$annotations()V
    .locals 0

    return-void
.end method

.method private final getTextForAccessibility()Ljava/lang/CharSequence;
    .locals 5

    iget-object v3, p0, LX/1Wpt;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1WqX;->LIZJ:Ljava/lang/CharSequence;

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/1Wpt;->LLJJL:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v3, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    :cond_0
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-le v0, v1, :cond_2

    const v0, 0x1869f

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x1869f

    :cond_1
    invoke-interface {v3, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {p0}, LX/1Wpt;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const-string v3, ""

    return-object v3
.end method

.method private final getVerticalOffset()I
    .locals 7

    iget-object v5, p0, LX/1Wpt;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v4, v6

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0}, LX/1Wq0;->LIZIZ()Landroid/text/Layout;

    move-result-object v3

    iget-object v2, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v1, v2, LX/1Wq0;->LJ:I

    if-eqz v3, :cond_4

    iget-boolean v0, v2, LX/1Wq0;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1Wq0;->LIZLLL:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-static {v3, v1, v0}, LX/1WFG;->LIZ(Landroid/text/Layout;ILandroid/text/TextUtils$TruncateAt;)I

    move-result v2

    :goto_1
    if-lt v2, v4, :cond_0

    move v2, v4

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x514d33ab

    if-eq v1, v0, :cond_2

    const v0, -0x2c6c672

    if-eq v1, v0, :cond_5

    const v0, 0x67e35907

    if-ne v1, v0, :cond_1

    const-string v0, "flex-end"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v6, v4

    sub-int/2addr v6, v2

    :cond_1
    return v6

    :cond_2
    const-string v0, "center"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-int/2addr v4, v2

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v6, v0

    return v6

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "flex-start"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return v6
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1Wpt;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "left"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-boolean v0, p0, LX/1Wpt;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/1Wpt;->LLJJJIL:I

    if-ne v0, v2, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_0
    iput-object v0, v1, LX/1Wq0;->LJII:Landroid/text/Layout$Alignment;

    iput-object v3, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    const-string v0, "right"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-boolean v0, p0, LX/1Wpt;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/1Wpt;->LLJJJIL:I

    if-ne v0, v2, :cond_3

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_1
    iput-object v0, v1, LX/1Wq0;->LJII:Landroid/text/Layout$Alignment;

    iput-object v3, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    return-void

    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-boolean v0, p0, LX/1Wpt;->LLJJJJ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/015E;->LIZ:LX/02C7;

    :goto_0
    iget-object v0, v3, LX/1Wq0;->LJIIIIZZ:LX/015C;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/1Wq0;->LJIIIIZZ:LX/015C;

    invoke-virtual {v3}, LX/1Wq0;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1WqX;->LIZ:I

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v1, 0x2

    if-eqz v2, :cond_4

    iget v0, p0, LX/1Wpt;->LLJJJIL:I

    if-ne v0, v1, :cond_3

    sget-object v1, LX/1SpF;->LIZIZ:LX/1SpE;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1SpF;->LIZ:LX/1SpE;

    goto :goto_0

    :cond_4
    iget v0, p0, LX/1Wpt;->LLJJJIL:I

    if-ne v0, v1, :cond_5

    sget-object v1, LX/1SpF;->LIZIZ:LX/1SpE;

    goto :goto_0

    :cond_5
    sget-object v1, LX/1SpF;->LIZ:LX/1SpE;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WqX;->LJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(II)I
    .locals 4

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v3, v1, LX/1Wq0;->LJ:I

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {v1}, LX/1Wq0;->LIZIZ()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-boolean v0, v1, LX/1Wq0;->LJIIJJI:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1Wq0;->LIZLLL:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-static {v2, v3, v0}, LX/1WFG;->LIZ(Landroid/text/Layout;ILandroid/text/TextUtils$TruncateAt;)I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v5, v3, v1

    iget-object v0, v4, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0}, LX/1Wq0;->LIZIZ()Landroid/text/Layout;

    move-result-object v11

    iget-object v7, v4, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v1, v7, LX/1Wq0;->LJ:I

    if-eqz v11, :cond_9

    iget-boolean v0, v7, LX/1Wq0;->LJIIJJI:Z

    if-nez v0, :cond_8

    iget-object v0, v7, LX/1Wq0;->LIZLLL:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-static {v11, v1, v0}, LX/1WFG;->LIZ(Landroid/text/Layout;ILandroid/text/TextUtils$TruncateAt;)I

    move-result v1

    :goto_1
    if-lt v1, v5, :cond_0

    move v1, v5

    :cond_0
    iget-object v7, v4, LX/1Wpt;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x514d33ab

    if-eq v8, v0, :cond_5

    const v0, -0x2c6c672

    if-eq v8, v0, :cond_6

    const v0, 0x67e35907

    if-ne v8, v0, :cond_7

    const-string v0, "flex-end"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sub-int/2addr v5, v1

    :goto_2
    add-int/2addr v5, v9

    add-int v0, v5, v1

    int-to-float v15, v0

    int-to-float v6, v6

    int-to-float v5, v5

    const/4 v7, 0x0

    if-eqz v11, :cond_4

    iget-object v9, v4, LX/1Wpt;->LLLFF:LX/1SkM;

    iget v0, v9, LX/1SkM;->LIZ:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_4

    int-to-float v13, v3

    int-to-float v0, v2

    sub-float v14, v12, v0

    const/4 v7, 0x0

    move v8, v15

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-virtual/range {v9 .. v17}, LX/1SkM;->LIZ(Landroid/graphics/Canvas;Landroid/text/Layout;FFFFFF)V

    :goto_3
    iget-object v0, v4, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v14, v0, LX/1Wq0;->LJ:I

    move-object v13, v11

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v8

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/1WFG;->LIZJ(Landroid/text/Layout;IIIFI)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v0, v2

    sub-float/2addr v12, v0

    invoke-virtual {v10, v7, v7, v12, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_1
    cmpg-float v0, v6, v7

    if-nez v0, :cond_3

    cmpg-float v0, v5, v7

    if-nez v0, :cond_3

    :goto_4
    if-eqz v11, :cond_2

    invoke-virtual {v11, v10}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    invoke-virtual {v10, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    move v8, v15

    goto :goto_3

    :cond_5
    const-string v0, "center"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sub-int/2addr v5, v1

    div-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_6
    const-string v0, "flex-start"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public final LJFF(Landroid/graphics/Canvas;Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final LJI(Landroid/view/MotionEvent;Landroid/text/Spannable;)LX/1WqI;
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0}, LX/1Wq0;->LIZIZ()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    int-to-float v0, v3

    invoke-static {v2, v1, v0}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v1

    const-class v0, LX/1WqI;

    invoke-interface {p2, v1, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WqI;

    return-object v0
.end method

.method public final LJII()Z
    .locals 4

    iget-object v3, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, v3, LX/1WqX;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1WqX;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ(LX/1Wq2;IIZZ)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v6, v3, LX/1Wpt;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget-object v4, v3, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz p4, :cond_3

    if-eqz v4, :cond_2

    iget v0, v4, LX/1WqX;->LIZ:I

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    iget-object v0, v4, LX/1WqX;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, LX/1Wpt;->LLL:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget v1, v3, LX/1Wpt;->LLJLILLLLZIIL:I

    if-gt v2, v1, :cond_2

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_2

    iget-boolean v0, v3, LX/1Wpt;->LLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_0
    iget-object v0, v3, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-boolean v0, v0, LX/1Wq0;->LJIIJ:Z

    if-eqz v0, :cond_1

    instance-of v0, v6, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    move-object v2, v6

    check-cast v2, Landroid/text/Spannable;

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/1Wng;

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wng;

    if-eqz v0, :cond_1

    iget v2, v0, LX/1Wng;->LLJJIJI:F

    :goto_1
    iget-wide v7, v3, LX/1Wpt;->LLJLL:J

    iget v11, v3, LX/1Wpt;->LLJLILLLLZIIL:I

    iget-boolean v0, v3, LX/1Wpt;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1Wpt;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :goto_2
    iget-object v0, v3, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v13, v0, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    iget-object v14, v0, LX/1Wq0;->LJII:Landroid/text/Layout$Alignment;

    iget-object v15, v0, LX/1Wq0;->LJIIIIZZ:LX/015C;

    iget-boolean v1, v0, LX/1Wq0;->LJI:Z

    iget-boolean v0, v0, LX/1Wq0;->LJFF:Z

    move/from16 v10, p3

    move/from16 v9, p2

    move-object/from16 v5, p1

    move/from16 v20, p5

    move/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-virtual/range {v5 .. v20}, LX/1Wq2;->LIZLLL(Ljava/lang/CharSequence;JIIIZLandroid/text/TextPaint;Landroid/text/Layout$Alignment;LX/015C;ZZFLjava/lang/Boolean;Z)V

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, v3, LX/1Wpt;->LLJJL:Z

    if-nez v0, :cond_3

    iget-object v4, v3, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v0, v4, LX/1Wq0;->LIZ:Ljava/lang/CharSequence;

    if-ne v0, v6, :cond_3

    iget-object v2, v4, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    iget v1, v3, LX/1Wpt;->LLJLILLLLZIIL:I

    iget v0, v4, LX/1Wq0;->LJ:I

    invoke-static {v2, v6, v1, v0}, LX/1T35;->LIZ(Landroid/text/Layout;Ljava/lang/CharSequence;II)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_0

    :cond_3
    const/16 v19, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 5

    iput-object p1, p0, LX/1Wpt;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget-wide v2, p0, LX/1Wpt;->LLJLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Wpt;->LLJLL:J

    iget-object v0, p0, LX/1Wpt;->LLJLLIL:LX/1Wq2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wq2;->LIZIZ()V

    :cond_0
    iput-object p2, p0, LX/1Wpt;->LLJJIJIL:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1Wpt;->LLJL:Z

    iget-object v3, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v2, v3, LX/1Wq0;->LJ:I

    iget v1, p0, LX/1Wpt;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    iput v1, v3, LX/1Wq0;->LJ:I

    iput-object v0, v3, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    :cond_1
    iget-object v3, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1WqX;->LIZIZ:Ljava/lang/CharSequence;

    :cond_2
    const-string v2, ""

    if-eqz v0, :cond_6

    iget v1, v3, LX/1WqX;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iput-boolean v0, p0, LX/1Wpt;->LLJJL:Z

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :cond_3
    iput v4, p0, LX/1Wpt;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {p0}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-direct {p0}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v0

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/1WqX;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :cond_5
    :goto_0
    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0, p1}, LX/1Wq0;->LJFF(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    return-void

    :cond_6
    iput-boolean v4, p0, LX/1Wpt;->LLJJL:Z

    if-nez p1, :cond_5

    move-object p1, v2

    goto :goto_0
.end method

.method public final LJIIJ(FFFFIIZ)V
    .locals 8

    iget-object v0, p0, LX/1Wpt;->LLLFF:LX/1SkM;

    move v7, p7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v7}, LX/1SkM;->LIZIZ(FFFFIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    sget-boolean v0, LX/1Wn9;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/1Wn9;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Wn9;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1Wn9;->LLJJJJ:LX/1WnA;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1WnA;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/1WnA;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v1}, LX/1WnA;->LIZIZ()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Wpt;->LJ(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/1Wpt;->LJ(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wpt;Landroid/graphics/Canvas;I)V

    invoke-static {p0, p1, v1}, LX/1WnW;->LIZIZ(Landroid/view/View;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "android.widget.TextView"

    return-object v0
.end method

.method public getBaseline()I
    .locals 2

    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0}, LX/1Wq0;->LIZIZ()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    invoke-direct {p0}, LX/1Wpt;->getVerticalOffset()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v1

    return v1
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/1Wpt;->getTextForAccessibility()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final getFoldMaxLines$myna_render_release()I
    .locals 1

    iget v0, p0, LX/1Wpt;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final getMynaLineCount$myna_render_release()I
    .locals 2

    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v0, v0, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v0, v0, LX/1Wq0;->LJ:I

    if-le v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getMynaText$myna_render_release()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v0, v0, LX/1Wq0;->LIZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getMynaTypeface$myna_render_release()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v0, v0, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v0, v0, LX/1Wq0;->LIZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTextSize()F
    .locals 1

    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v0, v0, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    move-result-object v0

    return-object v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LX/1Wpt;->LL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final measureChild(Landroid/view/View;II)V
    .locals 0

    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 0

    return-void
.end method

.method public final measureChildren(II)V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/1Wpt;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1Wpt;->LIZJ()V

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1Wpt;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJFF()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WqX;->LJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJFF()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishTemporaryDetach()V

    iget-object v0, p0, LX/1Wpt;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-direct {p0}, LX/1Wpt;->getTextForAccessibility()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v0, 0x200

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v0, 0x1f

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    const/high16 v0, 0x20000

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_0
    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v0, v0, LX/1Wq0;->LJ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMultiLine(Z)V

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isLongClickable()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    iget-boolean v0, p0, LX/1Wpt;->LLJJIJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasOnLongClickListeners()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_LONG_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_4
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    move v3, p4

    move-object v1, p0

    iget-object v2, v1, LX/1Wpt;->LLJLLIL:LX/1Wq2;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sub-int/2addr v3, p2

    if-lez v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v3, v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v5, 0x0

    move v4, v3

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/1Wpt;->LJIIIIZZ(LX/1Wq2;IIZZ)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v10, v2, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    iget-object v6, v2, LX/1Wpt;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    if-eqz v10, :cond_18

    iget-object v8, v10, LX/1WqX;->LIZIZ:Ljava/lang/CharSequence;

    :goto_0
    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v10, :cond_17

    iget v0, v10, LX/1WqX;->LIZ:I

    if-eqz v0, :cond_17

    if-eqz v8, :cond_17

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v6, :cond_17

    const/4 v12, 0x1

    :goto_1
    const/4 v5, 0x3

    if-eqz v10, :cond_16

    iget v0, v10, LX/1WqX;->LIZ:I

    if-ne v0, v5, :cond_16

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v1, v0, LX/1Wq0;->LJ:I

    iget v0, v2, LX/1Wpt;->LLJLILLLLZIIL:I

    if-eq v1, v0, :cond_16

    const/4 v1, 0x1

    :goto_2
    if-eqz v12, :cond_2

    if-eqz v10, :cond_2

    if-eqz v6, :cond_2

    iget-boolean v0, v2, LX/1Wpt;->LLJL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    :cond_0
    iget v0, v10, LX/1WqX;->LIZ:I

    if-ne v0, v5, :cond_15

    iget-object v4, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v1, v4, LX/1Wq0;->LJ:I

    iget v0, v2, LX/1Wpt;->LLJLILLLLZIIL:I

    if-eq v1, v0, :cond_1

    iput v0, v4, LX/1Wq0;->LJ:I

    iput-object v9, v4, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    :cond_1
    iput-boolean v3, v2, LX/1Wpt;->LLJJL:Z

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0, v6}, LX/1Wq0;->LJFF(Ljava/lang/CharSequence;)V

    :goto_3
    iput-boolean v3, v2, LX/1Wpt;->LLJL:Z

    :cond_2
    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    move/from16 v4, p1

    invoke-virtual {v0, v4}, LX/1Wq0;->LIZJ(I)I

    move-result v11

    const/4 v14, 0x0

    if-eqz v12, :cond_3

    if-eqz v10, :cond_3

    if-eqz v8, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0}, LX/1Wq0;->LIZIZ()Landroid/text/Layout;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v1, v0, LX/1Wq0;->LJ:I

    if-le v13, v1, :cond_3

    iput-boolean v7, v2, LX/1Wpt;->LLJJL:Z

    iput-boolean v7, v2, LX/1Wpt;->LLJL:Z

    iget v0, v10, LX/1WqX;->LIZ:I

    if-ne v0, v5, :cond_11

    iget-boolean v0, v2, LX/1Wpt;->LLJLIL:Z

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v2, LX/1Wpt;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v2}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-direct {v2}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-boolean v0, v2, LX/1Wpt;->LLJJJJ:Z

    invoke-static {v5, v6, v1, v8, v0}, LX/1V96;->LIZ(LX/1Wp3;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Z)V

    iget-object v1, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-direct {v2}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wq0;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    const v0, 0x7fffffff

    iput v0, v1, LX/1Wq0;->LJ:I

    iput-object v9, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {v1, v4}, LX/1Wq0;->LIZJ(I)I

    move-result v11

    :cond_3
    :goto_4
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v18

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    move/from16 v0, v18

    invoke-virtual {v2, v0, v7}, LX/1Wpt;->LIZLLL(II)I

    move-result v12

    iget v9, v2, LX/1Wpt;->LLL:F

    cmpl-float v0, v9, v14

    if-lez v0, :cond_10

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v0, v0, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_10

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0}, LX/1Wq0;->LIZIZ()Landroid/text/Layout;

    move-result-object v17

    if-nez v17, :cond_8

    invoke-virtual {v2, v11, v12}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :goto_5
    iget-object v5, v2, LX/1Wpt;->LLJLLIL:LX/1Wq2;

    if-eqz v5, :cond_7

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v7, v0

    if-gez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v0, v0, LX/1Wq0;->LIZJ:I

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-nez v1, :cond_6

    move v7, v0

    const/4 v3, 0x1

    :cond_6
    const/4 v8, 0x1

    move-object v4, v2

    move-object v5, v5

    move v6, v0

    move v9, v3

    invoke-virtual/range {v4 .. v9}, LX/1Wpt;->LJIIIIZZ(LX/1Wq2;IIZZ)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v0, v0, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v8, v11, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v6, v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v1, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-boolean v0, v1, LX/1Wq0;->LJIIJJI:Z

    if-nez v0, :cond_d

    iget-object v5, v1, LX/1Wq0;->LIZLLL:Landroid/text/TextUtils$TruncateAt;

    :goto_6
    iget v0, v1, LX/1Wq0;->LJ:I

    move/from16 v19, v0

    iget-object v10, v1, LX/1Wq0;->LIZ:Ljava/lang/CharSequence;

    instance-of v3, v10, Landroid/text/Spannable;

    if-eqz v3, :cond_a

    move-object v15, v10

    check-cast v15, Landroid/text/Spannable;

    if-eqz v15, :cond_a

    move-object v0, v10

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v14, 0x0

    invoke-interface {v15, v14, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/text/style/AbsoluteSizeSpan;

    move-object v0, v10

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/1WnQ;

    move v1, v1

    move-object v0, v0

    invoke-interface {v15, v14, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1WnQ;

    if-eqz v13, :cond_9

    array-length v0, v13

    if-nez v0, :cond_f

    :cond_9
    if-eqz v1, :cond_a

    array-length v0, v1

    if-nez v0, :cond_f

    :cond_a
    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-boolean v0, v0, LX/1Wq0;->LJIIJ:Z

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    check-cast v10, Landroid/text/Spannable;

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/1Wng;

    const/4 v3, 0x0

    invoke-interface {v10, v3, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Wng;

    :goto_7
    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-static {v1, v0, v5, v8, v6}, LX/1WFG;->LIZIZ(Landroid/text/Layout;ILandroid/text/TextUtils$TruncateAt;II)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    int-to-float v10, v0

    sub-float v16, v16, v10

    cmpg-float v0, v16, v9

    if-ltz v0, :cond_e

    const/4 v0, 0x0

    cmpg-float v0, v16, v0

    if-lez v0, :cond_e

    if-eqz v11, :cond_b

    iget v1, v11, LX/1Wng;->LLJJIJI:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    sub-float/2addr v1, v10

    iput v1, v11, LX/1Wng;->LLJJIJI:F

    :cond_b
    iget-object v10, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v10}, LX/1Wq0;->LJ()V

    iget-object v1, v10, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, LX/1Wq0;->LIZLLL()V

    invoke-virtual {v10}, LX/1Wq0;->LIZIZ()Landroid/text/Layout;

    move-result-object v17

    if-eqz v17, :cond_e

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    const/4 v11, 0x0

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_e
    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0, v4}, LX/1Wq0;->LIZJ(I)I

    move-result v11

    move/from16 v0, v18

    invoke-virtual {v2, v0, v7}, LX/1Wpt;->LIZLLL(II)I

    move-result v12

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v2, v11, v12}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v2, v11, v12}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto/16 :goto_5

    :cond_11
    sub-int/2addr v1, v7

    invoke-virtual {v12, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    invoke-virtual {v12, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v0, v10, :cond_12

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    :cond_12
    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v9, v0, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    invoke-direct {v2}, LX/1Wpt;->getTailWithEllipse()LX/1Wp3;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v12

    if-lez v1, :cond_13

    move v8, v11

    :goto_9
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_14

    :goto_a
    const/4 v0, -0x1

    invoke-virtual {v7, v10, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v5

    if-lt v5, v8, :cond_14

    invoke-static {v6, v11, v5, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    add-float/2addr v1, v12

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v0, v0, LX/1Wq0;->LIZJ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    move v10, v5

    cmpl-float v0, v1, v14

    if-lez v0, :cond_14

    goto :goto_a

    :cond_13
    const/4 v8, 0x1

    goto :goto_9

    :cond_14
    iput v10, v2, LX/1Wpt;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v2}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-direct {v2}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v5

    invoke-direct {v2}, LX/1Wpt;->getTailWithEllipse()LX/1Wp3;

    move-result-object v1

    iget-boolean v0, v2, LX/1Wpt;->LLJJJJ:Z

    invoke-static {v5, v6, v10, v1, v0}, LX/1V96;->LIZ(LX/1Wp3;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Z)V

    iget-object v1, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-direct {v2}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wq0;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0, v4}, LX/1Wq0;->LIZJ(I)I

    move-result v11

    goto/16 :goto_4

    :cond_15
    if-ne v0, v7, :cond_1

    iput-boolean v7, v2, LX/1Wpt;->LLJJL:Z

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v2, LX/1Wpt;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v2}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-direct {v2}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v10, LX/1WqX;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-direct {v2}, LX/1Wpt;->getShowTextWithTail()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wq0;->LJFF(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_18
    move-object v8, v9

    goto/16 :goto_0
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LX/1Wpt;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1Wpt;->getTextForAccessibility()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onStartTemporaryDetach()V

    iget-object v0, p0, LX/1Wpt;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJFF()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LX/1Wpt;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Wpt;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1WqX;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/1Wpt;->getGestureHandler()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "myna  text onTouchEvent method happen exception"

    invoke-static {v1, v0}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final requestLayout()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1Wpt;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0}, LX/1Wq0;->LIZLLL()V

    goto :goto_0
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final setAlignItems(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "flex-start"

    :cond_0
    iput-object p1, p0, LX/1Wpt;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    return-void
.end method

.method public final setDrawableSpans(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Wp5;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0, p0}, LX/1Wp5;->LIZJ(Landroid/view/View;)V

    invoke-interface {v0}, LX/1Wp5;->LJ()V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/1Wpt;->LL:Ljava/util/List;

    return-void
.end method

.method public final setEndEllipse(Z)V
    .locals 3

    iget-object v2, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    iput-object v0, v2, LX/1Wq0;->LIZLLL:Landroid/text/TextUtils$TruncateAt;

    iput-object v1, v2, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final setExpanded$myna_render_release(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Wpt;->LLJLIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Wpt;->LLJLIL:Z

    invoke-virtual {p0}, LX/1Wpt;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wpt;->LLJJL:Z

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v0, p0, LX/1Wpt;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/1Wq0;->LJFF(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final setFontColor(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v2}, LX/1Wq0;->LJ()V

    iget-object v0, v2, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const v1, -0xe9e7dd

    goto :goto_0
.end method

.method public final setFontSize(F)V
    .locals 2

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v1}, LX/1Wq0;->LJ()V

    iget-object v0, v1, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, LX/1Wq0;->LIZLLL()V

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    return-void
.end method

.method public final setFontStyle(Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v4}, LX/1Wq0;->LJ()V

    iget-object v5, v4, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    const-string v0, "italic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Typeface;->isBold()Z

    move-result v0

    if-ne v0, v7, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0, v9}, LX/1Woz;->LIZJ(ZZ)I

    move-result v3

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Typeface;->isBold()Z

    move-result v0

    if-ne v0, v7, :cond_5

    const/4 v2, 0x1

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/graphics/Typeface;->getWeight()I

    move-result v1

    :goto_2
    invoke-static {v2, v9}, LX/1Woz;->LIZJ(ZZ)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/1Woz;->LJ(Landroid/graphics/Typeface;II)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v1, 0x0

    if-le v3, v7, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v6

    :cond_0
    not-int v0, v6

    and-int/2addr v0, v3

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/high16 v1, -0x41800000    # -0.25f

    :cond_1
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :goto_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    const/16 v1, 0x2bc

    goto :goto_2

    :cond_4
    const/16 v1, 0x190

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setFontWeight(Ljava/lang/Integer;)V
    .locals 7

    iget-object v5, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v5}, LX/1Wq0;->LJ()V

    iget-object v4, v5, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Wp9;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0, v1}, LX/1Woz;->LIZJ(ZZ)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/1Woz;->LJ(Landroid/graphics/Typeface;II)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1Wp9;->LIZ(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v1

    if-ne v1, v2, :cond_0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5}, LX/1Wq0;->LIZLLL()V

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    return-void

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v1

    if-ne v1, v3, :cond_1

    :goto_3
    invoke-static {v2, v3}, LX/1Woz;->LIZJ(ZZ)I

    move-result v1

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/16 v2, 0x190

    goto :goto_0
.end method

.method public final setHasClickSpan(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wpt;->LLJJIJI:Z

    return-void
.end method

.method public final setHasLineHeightSpan(Z)V
    .locals 2

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-boolean v0, v1, LX/1Wq0;->LJIIJ:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, LX/1Wq0;->LJIIJ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    :cond_0
    return-void
.end method

.method public final setIncludeFontPadding(Z)V
    .locals 2

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iput-boolean p1, v1, LX/1Wq0;->LJI:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    return-void
.end method

.method public final setJustifyContent(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x514d33ab

    if-eq v1, v0, :cond_2

    const v0, -0x2c6c672

    if-eq v1, v0, :cond_1

    const v0, 0x67e35907

    if-ne v1, v0, :cond_0

    const-string v0, "flex-end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iput-object v2, v1, LX/1Wq0;->LJII:Landroid/text/Layout$Alignment;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const-string v0, "flex-start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0
.end method

.method public final setMaxLine(I)V
    .locals 2

    iget v0, p0, LX/1Wpt;->LLJLILLLLZIIL:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/1Wpt;->LLJLLIL:LX/1Wq2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wq2;->LIZIZ()V

    :cond_0
    iput p1, p0, LX/1Wpt;->LLJLILLLLZIIL:I

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iput p1, v1, LX/1Wq0;->LJ:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    return-void
.end method

.method public final setMinFontSize(F)V
    .locals 2

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    iput p1, p0, LX/1Wpt;->LLL:F

    :goto_0
    iget-object v0, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v0}, LX/1Wq0;->LIZLLL()V

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    return-void

    :cond_0
    iput v1, p0, LX/1Wpt;->LLL:F

    goto :goto_0
.end method

.method public final setPadding(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iput p1, v1, LX/1Wq0;->LJIILL:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wq0;->LJIIL:Ljava/lang/Integer;

    iput p3, v1, LX/1Wq0;->LJIILLIIL:I

    iput-object v0, v1, LX/1Wq0;->LJIIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, v1, LX/1Wq0;->LJIILL:I

    const/4 v2, 0x0

    iput-object v2, v1, LX/1Wq0;->LJIIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, v1, LX/1Wq0;->LJIILLIIL:I

    iput-object v2, v1, LX/1Wq0;->LJIIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setTailInfo(LX/1WqX;)V
    .locals 6

    iget-object v0, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1WqX;->LIZ:I

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1Wpt;->LJII()Z

    move-result v2

    iput-object p1, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    iget-object v5, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    if-eqz p1, :cond_1

    iget v0, p1, LX/1WqX;->LIZ:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v5, LX/1Wq0;->LJIIJJI:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v5, LX/1Wq0;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1WqX;->LJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0, p0}, LX/1Wp5;->LIZJ(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1Wpt;->LIZJ()V

    iget v0, p1, LX/1WqX;->LIZ:I

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1WqX;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/1Wpt;->getTailWithEllipse()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-direct {p0}, LX/1Wpt;->getTailWithEllipse()LX/1Wp3;

    move-result-object v1

    const-string v0, "..."

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1WqX;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    iget-object v0, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1WqX;->LIZ:I

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-eq v3, v4, :cond_7

    invoke-virtual {p0}, LX/1Wpt;->LIZIZ()V

    invoke-virtual {p0}, LX/1Wpt;->LIZ()V

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, LX/1Wpt;->LLJLIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1Wpt;->LJII()Z

    move-result v0

    if-eq v2, v0, :cond_6

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    return-void
.end method

.method public final setTextAlign(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1Wpt;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Wpt;->LLJJJJ:Z

    if-eqz v0, :cond_4

    iget v1, p0, LX/1Wpt;->LLJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_2
    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iput-object v0, v1, LX/1Wq0;->LJII:Landroid/text/Layout$Alignment;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1Wpt;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :sswitch_0
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2

    :sswitch_1
    const-string v0, "end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_2

    :sswitch_3
    const-string v0, "right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    :sswitch_4
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_0
        0x188db -> :sswitch_1
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_3
        0x68ac462 -> :sswitch_4
    .end sparse-switch
.end method

.method public final setTextExpandTracker$myna_render_release(LX/1Wq2;)V
    .locals 0

    iput-object p1, p0, LX/1Wpt;->LLJLLIL:LX/1Wq2;

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    invoke-virtual {p0}, LX/1Wpt;->getMynaTypeface$myna_render_release()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v0, v1, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setUseFallbackLineSpacing(Z)V
    .locals 2

    iget-object v1, p0, LX/1Wpt;->LLLF:LX/1Wq0;

    iput-boolean p1, v1, LX/1Wq0;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1Wpt;->requestLayout()V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    iget-object v0, p0, LX/1Wpt;->LL:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return v2

    :cond_1
    iget-object v0, p0, LX/1Wpt;->LLJJJJLIIL:LX/1WqX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1WqX;->LJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_2

    return v2

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method
