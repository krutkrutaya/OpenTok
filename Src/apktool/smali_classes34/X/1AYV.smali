.class public final LX/1AYV;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements LX/0Rhm;


# static fields
.field public static final LLLFFI:I

.field public static final LLLFZ:I

.field public static final LLLI:I

.field public static final LLLII:I

.field public static final LLLIIII:I

.field public static final LLLIIIIL:I

.field public static final LLLIIIL:I

.field public static final LLLIIL:I

.field public static final LLLIILIL:[F


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0pkb;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0PQe;

.field public LLJL:Z

.field public final LLJLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:[I

.field public final LLJLL:Landroid/graphics/PorterDuffXfermode;

.field public final LLJLLIL:I

.field public final LLJLLL:J

.field public final LLJZ:Landroid/view/animation/PathInterpolator;

.field public final LLJZIJLIL:LX/098M;

.field public final LLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLLF:Landroid/graphics/Paint$FontMetricsInt;

.field public LLLFF:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1AYV;->LLLFFI:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1AYV;->LLLFZ:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1AYV;->LLLI:I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1AYV;->LLLII:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1AYV;->LLLIIII:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1AYV;->LLLIIIIL:I

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1AYV;->LLLIIIL:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1AYV;->LLLIIL:I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/1AYV;->LLLIILIL:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;IZLX/0pkb;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/AwS116S1100000_32_I1;Lkotlin/jvm/internal/AwS145S1100000_32_I1;ZZLjava/lang/String;Z)V
    .locals 7

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/1AYV;->LL:Landroid/content/Context;

    iput-object p4, p0, LX/1AYV;->LLJJIJI:LX/0pkb;

    iput-object p5, p0, LX/1AYV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1AYV;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1AYV;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/1AYV;->LLJJJIL:Z

    move/from16 v4, p10

    iput-boolean v4, p0, LX/1AYV;->LLJJJJ:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LX/1AYV;->LLJJJJJIL:Ljava/lang/String;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/1AYV;->LLJJJJLIIL:Z

    iput-boolean v4, p0, LX/1AYV;->LLJJL:Z

    iput-object p6, p0, LX/1AYV;->LLJLIL:Ljava/lang/ref/WeakReference;

    const v0, 0x7f0603a6

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v3, 0x0

    aput v3, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v3, v1, v0

    iput-object v1, p0, LX/1AYV;->LLJLILLLLZIIL:[I

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/1AYV;->LLJLL:Landroid/graphics/PorterDuffXfermode;

    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, LX/1AYV;->LLLIIIL:I

    :goto_1
    iput v0, p0, LX/1AYV;->LLJLLIL:I

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x672

    :goto_2
    iput-wide v0, p0, LX/1AYV;->LLJLLL:J

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    const v6, 0x3eeb851f    # 0.46f

    if-eqz v0, :cond_4

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f68f5c3    # 0.91f

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3df5c28f    # 0.12f

    invoke-direct {v5, v1, v0, v6, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_3
    iput-object v5, p0, LX/1AYV;->LLJZ:Landroid/view/animation/PathInterpolator;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    iput-object v1, p0, LX/1AYV;->LLJZIJLIL:LX/098M;

    if-eqz p3, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz v4, :cond_2

    const v0, 0x7f0103c2

    :goto_4
    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    sget v0, LX/1AYV;->LLLFZ:I

    :goto_5
    iput v0, v1, LX/05Dm;->LIZIZ:I

    if-eqz v4, :cond_0

    sget v0, LX/1AYV;->LLLFZ:I

    :goto_6
    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_7
    iput-object v2, p0, LX/1AYV;->LLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, LX/1AYV;->LLLF:Landroid/graphics/Paint$FontMetricsInt;

    return-void

    :cond_0
    sget v0, LX/1AYV;->LLLFFI:I

    goto :goto_6

    :cond_1
    sget v0, LX/1AYV;->LLLFFI:I

    goto :goto_5

    :cond_2
    const v0, 0x7f0103dd

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_7

    :cond_4
    new-instance v5, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const v0, 0x3e19999a    # 0.15f

    invoke-direct {v5, v1, v0, v6, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x7d0

    goto :goto_2

    :cond_6
    sget v0, LX/1AYV;->LLLIIL:I

    goto/16 :goto_1

    :cond_7
    const/4 v2, -0x1

    goto/16 :goto_0
.end method

.method public static LIZ(IILjava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-static {p0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p0, ">"

    invoke-static {p0, p1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/0PQe;)V
    .locals 0

    iput-object p1, p0, LX/1AYV;->LLJJLIIIJLLLLLLLZ:LX/0PQe;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/0PQe;
    .locals 1

    iget-object v0, p0, LX/1AYV;->LLJJLIIIJLLLLLLLZ:LX/0PQe;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Landroid/graphics/Canvas;FIZ)V
    .locals 7

    iget-object v4, p0, LX/1AYV;->LLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1AYV;->LLJZIJLIL:LX/098M;

    iget-object v0, p0, LX/1AYV;->LLLF:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget-object v3, p0, LX/1AYV;->LLLFF:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iput-object v3, p0, LX/1AYV;->LLLFF:Landroid/graphics/Rect;

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v0, p0, LX/1AYV;->LLLF:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    div-int/lit8 v0, v1, 0x2

    add-int/2addr p3, v0

    sget v0, LX/1AYV;->LLLI:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, p3

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, LX/1AYV;->LLJJJJ:Z

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1AYV;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/1ABc;->LIZ:Landroid/view/animation/PathInterpolator;

    iget-boolean v0, p0, LX/1AYV;->LLJJJIL:Z

    invoke-static {v1, v0}, LX/1ABc;->LIZIZ(Ljava/lang/String;Z)F

    move-result v2

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {v4, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    invoke-virtual {v4, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Landroid/graphics/Canvas;LX/0nmK;FIIIZ)V
    .locals 27

    move/from16 v4, p3

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0nmK;->LIZ:Ljava/lang/String;

    iget-boolean v0, v3, LX/0nmK;->LIZJ:Z

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v1, p5

    move-object/from16 v7, p1

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    iget v0, v3, LX/0nmK;->LIZIZ:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_0

    int-to-float v1, v1

    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v7, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    cmpg-float v0, v14, v6

    if-gez v0, :cond_1

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v10

    move/from16 v0, p4

    int-to-float v13, v0

    add-float v22, v4, v14

    move/from16 v0, p6

    int-to-float v8, v0

    const/16 v9, 0xff

    int-to-float v6, v9

    iget v0, v3, LX/0nmK;->LIZIZ:F

    mul-float/2addr v6, v0

    float-to-int v6, v6

    const/4 v0, 0x0

    invoke-static {v6, v0, v9}, LX/03K8;->LJFF(III)I

    move-result v24

    move/from16 v25, v8

    move-object/from16 v19, v7

    move/from16 v20, v4

    move/from16 v21, v13

    move/from16 v23, v8

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v9

    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    int-to-float v1, v1

    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v7, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v3, LX/0nmK;->LIZJ:Z

    if-eqz v0, :cond_4

    iget v0, v5, LX/1AYV;->LLJLLIL:I

    int-to-float v8, v0

    iget-wide v0, v5, LX/1AYV;->LLJLLL:J

    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    rem-long/2addr v2, v0

    iget-wide v0, v5, LX/1AYV;->LLJLLL:J

    cmp-long v11, v2, v0

    const/16 v16, 0x0

    if-ltz v11, :cond_6

    const/4 v1, 0x0

    :goto_0
    const v0, 0x3fa66666    # 1.3f

    if-eqz p7, :cond_5

    const v17, 0x3fa66666    # 1.3f

    const v0, -0x41666666    # -0.3f

    :goto_1
    sub-float v0, v0, v17

    mul-float/2addr v0, v1

    add-float v17, v17, v0

    mul-float v17, v17, v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    sub-float v15, v17, v8

    add-float v17, v17, v8

    cmpg-float v0, v17, v16

    if-lez v0, :cond_4

    cmpl-float v0, v15, v14

    if-gez v0, :cond_4

    iget-object v1, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    const/16 v0, 0xcc

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    new-instance v14, Landroid/graphics/LinearGradient;

    add-float/2addr v15, v4

    add-float v17, v17, v4

    iget-object v0, v5, LX/1AYV;->LLJLILLLLZIIL:[I

    sget-object v20, LX/1AYV;->LLLIILIL:[F

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v18, v16

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    iget-object v0, v5, LX/1AYV;->LLJLL:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    cmpg-float v0, v15, v4

    if-ltz v0, :cond_2

    move v4, v15

    :cond_2
    cmpl-float v0, v17, v22

    if-lez v0, :cond_3

    move/from16 v17, v22

    :cond_3
    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    move-object/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v13

    move/from16 v24, v17

    move-object/from16 v26, v0

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_5
    const v17, -0x41666666    # -0.3f

    goto :goto_1

    :cond_6
    iget-object v12, v5, LX/1AYV;->LLJZ:Landroid/view/animation/PathInterpolator;

    long-to-float v11, v2

    long-to-float v2, v0

    div-float/2addr v11, v2

    invoke-virtual {v12, v11}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    goto :goto_0
.end method

.method public final LJIIIZ(Landroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    iget-object v0, p0, LX/1AYV;->LLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/1AYV;->LLLFF:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1AYV;->LLLFF:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    :cond_1
    if-eqz p1, :cond_2

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_2
    sget v0, LX/1AYV;->LLLI:I

    add-int/2addr v2, v0

    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 27

    move/from16 v4, p5

    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/1AYV;->LLJL:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v5, LX/1AYV;->LLJL:Z

    iget-object v0, v5, LX/1AYV;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v5, LX/1AYV;->LLJJJJJIL:Ljava/lang/String;

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v10, p8

    move/from16 v13, p6

    move/from16 v2, p4

    move/from16 v3, p3

    move-object/from16 v6, p2

    move-object/from16 v9, p1

    if-eqz v1, :cond_1a

    iget-boolean v0, v5, LX/1AYV;->LLJJJJ:Z

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/1ABc;->LJFF(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v0, LX/1ABc;->LIZIZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v7

    :goto_0
    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v7, v0

    const/4 v12, 0x0

    if-gez v0, :cond_1a

    int-to-float v11, v13

    const/16 v19, 0x0

    move-object/from16 v15, p9

    move-object v14, v5

    move-object/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, LX/1AYV;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v0, v0

    add-float v17, v4, v0

    int-to-float v8, v10

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v7, v0

    float-to-int v1, v7

    const/16 v0, 0xff

    invoke-static {v1, v12, v0}, LX/03K8;->LJFF(III)I

    move-result v19

    move-object v14, v9

    move v15, v4

    move/from16 v16, v11

    move/from16 v18, v8

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v8

    :goto_1
    invoke-static {v3, v2, v6}, LX/1AYV;->LIZ(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v5, LX/1AYV;->LLJJIJI:LX/0pkb;

    iget-object v11, v5, LX/1AYV;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v12, :cond_17

    if-eqz v11, :cond_17

    sget-object v0, LX/1AYX;->LIZ:Landroid/view/animation/PathInterpolator;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/1AYZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v18

    sget-object v0, LX/1AYa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    iget-object v0, v12, LX/0pkb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v12, LX/0pkb;->LIZJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v12, LX/0pkb;->LIZIZ:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v11, LX/0nmK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v11, v0, v7, v1, v1}, LX/0nmK;-><init>(FLjava/lang/String;ZZ)V

    :goto_2
    iget-object v3, v11, LX/0nmK;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/BidiFormatter;->isRtl(Ljava/lang/String;)Z

    move-result v6

    iget-boolean v0, v5, LX/1AYV;->LLJJJJ:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/1AYV;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_3
    move/from16 v1, p7

    if-eqz v6, :cond_4

    invoke-virtual {v5, v9, v4, v1, v2}, LX/1AYV;->LJI(Landroid/graphics/Canvas;FIZ)V

    iget-object v0, v5, LX/1AYV;->LLLF:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v5, v0}, LX/1AYV;->LJIIIZ(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    const-wide/16 v6, 0xc8

    const/16 v19, 0x1

    move/from16 v16, v13

    move/from16 v17, v1

    move/from16 v18, v10

    move-object v12, v5

    move-object v13, v9

    move-object v14, v11

    move v15, v4

    invoke-virtual/range {v12 .. v19}, LX/1AYV;->LJIIIIZZ(Landroid/graphics/Canvas;LX/0nmK;FIIIZ)V

    :goto_4
    if-ltz v8, :cond_1

    invoke-virtual {v9, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-boolean v0, v11, LX/0nmK;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v1, v5, LX/1AYV;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1ABc;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1ABc;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ABg;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, LX/1ABg;->LIZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/1AYV;->LLJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v6, 0xc8

    const/16 v19, 0x0

    move/from16 v16, v13

    move/from16 v17, v1

    move/from16 v18, v10

    move-object v12, v5

    move-object v13, v9

    move-object v14, v11

    move v15, v4

    invoke-virtual/range {v12 .. v19}, LX/1AYV;->LJIIIIZZ(Landroid/graphics/Canvas;LX/0nmK;FIIIZ)V

    iget-object v0, v5, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v5, v9, v0, v1, v2}, LX/1AYV;->LJI(Landroid/graphics/Canvas;FIZ)V

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-object v6, v12, LX/0pkb;->LIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_7
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v15

    sget-object v14, LX/1AYX;->LIZIZ:LX/00X3;

    invoke-virtual {v14, v11}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1AYY;

    if-nez v7, :cond_8

    iget-boolean v0, v12, LX/0pkb;->LIZIZ:Z

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_5
    new-instance v7, LX/1AYY;

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-wide/from16 v22, v2

    move-wide/from16 v24, v2

    move/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/1AYY;-><init>(Ljava/lang/String;JJI)V

    invoke-virtual {v14, v11, v7}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v12, LX/0pkb;->LIZIZ:Z

    if-nez v0, :cond_15

    iget-wide v0, v7, LX/1AYY;->LIZLLL:J

    sub-long v11, v2, v0

    cmp-long v0, v11, v16

    if-gez v0, :cond_15

    const/16 v20, 0x0

    :goto_6
    iget v14, v7, LX/1AYY;->LIZ:I

    if-le v14, v15, :cond_9

    move v14, v15

    :cond_9
    iput v14, v7, LX/1AYY;->LIZ:I

    if-eqz v20, :cond_14

    iput v15, v7, LX/1AYY;->LIZ:I

    :cond_a
    :goto_7
    iget v0, v7, LX/1AYY;->LIZ:I

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v7, LX/1AYY;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v18, 0x190

    if-nez v0, :cond_b

    if-eqz v20, :cond_12

    const/4 v0, 0x0

    iput-object v0, v7, LX/1AYY;->LJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/1AYY;->LJFF:J

    :goto_8
    iput-object v6, v7, LX/1AYY;->LIZIZ:Ljava/lang/String;

    :cond_b
    iget-object v11, v7, LX/1AYY;->LJ:Ljava/lang/String;

    if-eqz v11, :cond_11

    iget-wide v0, v7, LX/1AYY;->LJFF:J

    sub-long v14, v2, v0

    cmp-long v0, v14, v18

    if-gez v0, :cond_11

    const/16 v18, 0x1

    iget-wide v0, v7, LX/1AYY;->LJFF:J

    sub-long v16, v2, v0

    const-wide/16 v14, 0xc8

    cmp-long v0, v16, v14

    if-gez v0, :cond_c

    if-eqz v11, :cond_c

    move-object v6, v11

    :cond_c
    :goto_9
    const/4 v0, 0x0

    if-nez v18, :cond_d

    iput-object v0, v7, LX/1AYY;->LJ:Ljava/lang/String;

    :cond_d
    new-instance v11, LX/0nmK;

    if-eqz v18, :cond_10

    iget-wide v0, v7, LX/1AYY;->LJFF:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xc8

    cmp-long v7, v2, v0

    if-gez v7, :cond_f

    sget-object v12, LX/1AYX;->LIZ:Landroid/view/animation/PathInterpolator;

    long-to-float v7, v2

    long-to-float v2, v0

    div-float/2addr v7, v2

    invoke-virtual {v12, v7}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    :goto_a
    xor-int/lit8 v1, v20, 0x1

    if-eqz v20, :cond_e

    if-nez v18, :cond_e

    const/4 v0, 0x0

    :goto_b
    invoke-direct {v11, v2, v6, v1, v0}, LX/0nmK;-><init>(FLjava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    sget-object v12, LX/1AYX;->LIZ:Landroid/view/animation/PathInterpolator;

    sub-long/2addr v2, v0

    long-to-float v7, v2

    long-to-float v2, v0

    div-float/2addr v7, v2

    invoke-virtual {v12, v7}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v2

    goto :goto_a

    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_11
    const/16 v18, 0x0

    goto :goto_9

    :cond_12
    iget-object v11, v7, LX/1AYY;->LJ:Ljava/lang/String;

    if-eqz v11, :cond_13

    iget-wide v0, v7, LX/1AYY;->LJFF:J

    sub-long v14, v2, v0

    cmp-long v0, v14, v18

    if-gez v0, :cond_13

    iget-wide v0, v7, LX/1AYY;->LJFF:J

    sub-long v16, v2, v0

    const-wide/16 v14, 0xc8

    cmp-long v0, v16, v14

    if-gez v0, :cond_13

    :goto_c
    iput-object v11, v7, LX/1AYY;->LJ:Ljava/lang/String;

    iput-wide v2, v7, LX/1AYY;->LJFF:J

    goto :goto_8

    :cond_13
    iget-object v11, v7, LX/1AYY;->LIZIZ:Ljava/lang/String;

    goto :goto_c

    :cond_14
    if-ge v14, v15, :cond_a

    iget-wide v0, v7, LX/1AYY;->LIZJ:J

    sub-long v11, v2, v0

    cmp-long v0, v11, v18

    if-ltz v0, :cond_a

    add-int/lit8 v0, v14, 0x1

    iput v0, v7, LX/1AYY;->LIZ:I

    iput-wide v2, v7, LX/1AYY;->LIZJ:J

    goto/16 :goto_7

    :cond_15
    const/16 v20, 0x1

    goto/16 :goto_6

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_17
    new-instance v11, LX/0nmK;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v11, v1, v7, v0, v0}, LX/0nmK;-><init>(FLjava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_18
    invoke-static {v1}, LX/1ABc;->LJFF(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_19

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/1ABc;->LIZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v7, v0

    goto/16 :goto_0

    :cond_1a
    const/4 v8, -0x1

    goto/16 :goto_1
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 8

    invoke-static {p3, p4, p2}, LX/1AYV;->LIZ(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1AYV;->LLJJIJI:LX/0pkb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pkb;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_1
    if-eqz p5, :cond_4

    const/4 v7, 0x0

    if-nez p3, :cond_6

    const/4 v2, 0x1

    :goto_2
    iget-object v1, p0, LX/1AYV;->LLJZIJLIL:LX/098M;

    iget-object v0, p0, LX/1AYV;->LLLF:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget-object v0, p0, LX/1AYV;->LLLF:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    sget v0, LX/1AYV;->LLLII:I

    sub-int/2addr v0, v1

    div-int/lit8 v6, v0, 0x2

    if-gez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    if-nez v2, :cond_3

    sget v7, LX/1AYV;->LLLIIII:I

    :cond_3
    iget-boolean v0, p0, LX/1AYV;->LLJJJJ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_3
    iget-object v1, p0, LX/1AYV;->LLLF:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v6

    sub-int/2addr v0, v7

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, v6

    add-int/2addr v0, v2

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_4
    iget-object v0, p0, LX/1AYV;->LLJZIJLIL:LX/098M;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0, v3}, LX/1AYV;->LJIIIZ(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_5
    sget v2, LX/1AYV;->LLLIIIIL:I

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1AYV;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
