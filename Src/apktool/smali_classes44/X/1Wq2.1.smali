.class public final LX/1Wq2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIIZI:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Dv7;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1Dv7;

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:LX/1TR2;

.field public LJIIIZ:LX/1TR2;

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:F

.field public LJIIZILJ:Landroid/graphics/Typeface;

.field public LJIJ:I

.field public LJIJI:Z

.field public LJIJJ:F

.field public LJIJJLI:F

.field public LJIL:Landroid/text/Layout$Alignment;

.field public LJJ:LX/015C;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:F

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Dv7;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wq2;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/1Wq2;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Wq2;->LJIILIIL:J

    const/4 v0, -0x1

    iput v0, p0, LX/1Wq2;->LJIILJJIL:I

    iput v0, p0, LX/1Wq2;->LJIILL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Wq2;->LJIILLIIL:F

    const/4 v0, 0x1

    iput v0, p0, LX/1Wq2;->LJJIIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/1Wq2;->LJIIJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Wq2;->LJIIJJI:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wq2;->LJIIIZ:LX/1TR2;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wq2;->LJIIJ:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Wq2;->LJIIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1Wq2;->LJIILJJIL:I

    iput v0, p0, LX/1Wq2;->LJIILL:I

    iput-boolean v1, p0, LX/1Wq2;->LJJIIJ:Z

    invoke-virtual {p0}, LX/1Wq2;->LIZ()V

    return-void
.end method

.method public final LIZJ(IZ)V
    .locals 3

    iget-object v0, p0, LX/1Wq2;->LIZJ:LX/1Dv7;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Wq2;->LJJIIJ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2

    const v0, 0x7fffffff

    if-ge p1, v0, :cond_2

    iget v0, p0, LX/1Wq2;->LJJIIZ:I

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/1Wq2;->LJJIIJZLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/1TR2;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {v0, v1, v2}, LX/1TR2;-><init>(ZZ)V

    invoke-virtual {p0, v0}, LX/1Wq2;->LJ(LX/1TR2;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/CharSequence;JIIIZLandroid/text/TextPaint;Landroid/text/Layout$Alignment;LX/015C;ZZFLjava/lang/Boolean;Z)V
    .locals 38

    move-object/from16 v27, p1

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1Wq2;->LIZJ:LX/1Dv7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v27, :cond_1

    invoke-interface/range {v27 .. v27}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const v0, 0x7fffffff

    move/from16 v14, p4

    move/from16 v15, p6

    if-gt v2, v15, :cond_d

    if-ge v15, v0, :cond_d

    if-eqz v1, :cond_3

    if-gtz p5, :cond_2

    if-nez p15, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v2, v11, LX/1Wq2;->LJJIIJ:Z

    iput-boolean v3, v11, LX/1Wq2;->LJJIIJZLJL:Z

    iput v15, v11, LX/1Wq2;->LJJIIZ:I

    new-instance v0, LX/1TR2;

    invoke-direct {v0, v3, v3}, LX/1TR2;-><init>(ZZ)V

    invoke-virtual {v11, v0}, LX/1Wq2;->LJ(LX/1TR2;)V

    return-void

    :cond_3
    if-gtz v14, :cond_4

    return-void

    :cond_4
    move-object/from16 v29, p8

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v5

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v20

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v21

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Typeface;->getStyle()I

    move-result v3

    :goto_1
    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move/from16 v26, p13

    move-wide/from16 v12, p2

    move/from16 v6, p12

    move/from16 v7, p11

    if-eqz p14, :cond_6

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    move/from16 v24, v7

    move/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v19, v5

    move/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v27}, LX/1Wq2;->LJFF(JIIFLandroid/graphics/Typeface;IZFFLandroid/text/Layout$Alignment;LX/015C;ZZFZ)V

    :goto_2
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/1Wq2;->LJJIIJ:Z

    iput-boolean v2, v11, LX/1Wq2;->LJJIIJZLJL:Z

    iput v15, v11, LX/1Wq2;->LJJIIZ:I

    new-instance v1, LX/1TR2;

    if-eqz v2, :cond_5

    if-eqz p7, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-direct {v1, v2, v0}, LX/1TR2;-><init>(ZZ)V

    invoke-virtual {v11, v1}, LX/1Wq2;->LJ(LX/1TR2;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-boolean v1, v11, LX/1Wq2;->LJIIL:Z

    if-eqz v1, :cond_7

    iget-wide v1, v11, LX/1Wq2;->LJIILIIL:J

    cmp-long v10, v1, v12

    if-nez v10, :cond_7

    iget v1, v11, LX/1Wq2;->LJIILJJIL:I

    if-ne v1, v14, :cond_7

    iget v1, v11, LX/1Wq2;->LJIILL:I

    if-ne v1, v15, :cond_7

    iget v1, v11, LX/1Wq2;->LJIILLIIL:F

    cmpg-float v1, v1, v16

    if-nez v1, :cond_7

    iget-object v1, v11, LX/1Wq2;->LJIIZILJ:Landroid/graphics/Typeface;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v11, LX/1Wq2;->LJIJ:I

    if-ne v1, v3, :cond_7

    iget-boolean v1, v11, LX/1Wq2;->LJIJI:Z

    if-ne v1, v5, :cond_7

    iget v1, v11, LX/1Wq2;->LJIJJ:F

    cmpg-float v1, v1, v20

    if-nez v1, :cond_7

    iget v1, v11, LX/1Wq2;->LJIJJLI:F

    cmpg-float v1, v1, v21

    if-nez v1, :cond_7

    iget-object v1, v11, LX/1Wq2;->LJIL:Landroid/text/Layout$Alignment;

    if-ne v1, v9, :cond_7

    iget-object v1, v11, LX/1Wq2;->LJJ:LX/015C;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v11, LX/1Wq2;->LJJI:Z

    if-ne v1, v7, :cond_7

    iget-boolean v1, v11, LX/1Wq2;->LJJIFFI:Z

    if-ne v1, v6, :cond_7

    iget v1, v11, LX/1Wq2;->LJJII:F

    cmpg-float v1, v1, v26

    if-nez v1, :cond_7

    iget-boolean v0, v11, LX/1Wq2;->LJJIII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p14

    :goto_4
    if-eqz p14, :cond_c

    goto :goto_2

    :cond_7
    if-ge v15, v0, :cond_8

    add-int/lit8 v0, v15, 0x1

    :cond_8
    :goto_5
    :try_start_0
    invoke-interface/range {v27 .. v27}, Ljava/lang/CharSequence;->length()I

    move-result v28

    if-ltz v28, :cond_c

    if-nez v28, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_9
    sget-object v33, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v1, v27
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move/from16 v30, v14

    move-object/from16 v31, v9

    move/from16 v32, v7

    move/from16 v34, v14

    move/from16 v35, v0

    move-object/from16 v36, v8

    move/from16 v37, v6

    invoke-static/range {v27 .. v37}, LX/1SnD;->LIZ(Ljava/lang/CharSequence;ILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;IILX/015C;Z)Landroid/text/StaticLayout;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    if-le v2, v15, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object/from16 v1, v27

    :catch_1
    instance-of v2, v1, Ljava/lang/String;

    if-nez v2, :cond_c

    :try_start_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v27

    goto :goto_5

    :goto_7
    if-eqz v0, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    move/from16 v24, v7

    move/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v19, v5

    move/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v27}, LX/1Wq2;->LJFF(JIIFLandroid/graphics/Typeface;IZFFLandroid/text/Layout$Alignment;LX/015C;ZZFZ)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p14

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :catchall_0
    :cond_c
    return-void

    :cond_d
    if-gtz p5, :cond_f

    if-gtz v14, :cond_f

    if-eqz v1, :cond_e

    if-nez p15, :cond_f

    :cond_e
    return-void

    :cond_f
    iput-boolean v2, v11, LX/1Wq2;->LJJIIJ:Z

    iput-boolean v3, v11, LX/1Wq2;->LJJIIJZLJL:Z

    iput v15, v11, LX/1Wq2;->LJJIIZ:I

    new-instance v0, LX/1TR2;

    invoke-direct {v0, v3, v3}, LX/1TR2;-><init>(ZZ)V

    invoke-virtual {v11, v0}, LX/1Wq2;->LJ(LX/1TR2;)V

    return-void
.end method

.method public final LJ(LX/1TR2;)V
    .locals 5

    iget-boolean v0, p0, LX/1Wq2;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wq2;->LJIIIIZZ:LX/1TR2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wq2;->LJIIIZ:LX/1TR2;

    return-void

    :cond_0
    iput-object p1, p0, LX/1Wq2;->LJIIIZ:LX/1TR2;

    iget-boolean v0, p0, LX/1Wq2;->LJIIJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wq2;->LJIIJ:Z

    iget-wide v3, p0, LX/1Wq2;->LJIIJJI:J

    iget-object v2, p0, LX/1Wq2;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/ARunnableS17S0100100_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v4, p0, v0}, LY/ARunnableS17S0100100_42_I1;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(JIIFLandroid/graphics/Typeface;IZFFLandroid/text/Layout$Alignment;LX/015C;ZZFZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wq2;->LJIIL:Z

    iput-wide p1, p0, LX/1Wq2;->LJIILIIL:J

    iput p3, p0, LX/1Wq2;->LJIILJJIL:I

    iput p4, p0, LX/1Wq2;->LJIILL:I

    iput p5, p0, LX/1Wq2;->LJIILLIIL:F

    iput-object p6, p0, LX/1Wq2;->LJIIZILJ:Landroid/graphics/Typeface;

    iput p7, p0, LX/1Wq2;->LJIJ:I

    iput-boolean p8, p0, LX/1Wq2;->LJIJI:Z

    iput p9, p0, LX/1Wq2;->LJIJJ:F

    iput p10, p0, LX/1Wq2;->LJIJJLI:F

    iput-object p11, p0, LX/1Wq2;->LJIL:Landroid/text/Layout$Alignment;

    iput-object p12, p0, LX/1Wq2;->LJJ:LX/015C;

    iput-boolean p13, p0, LX/1Wq2;->LJJI:Z

    iput-boolean p14, p0, LX/1Wq2;->LJJIFFI:Z

    move/from16 v0, p15

    iput v0, p0, LX/1Wq2;->LJJII:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Wq2;->LJJIII:Z

    return-void
.end method

.method public final LJI(JJJ)V
    .locals 3

    iget-boolean v0, p0, LX/1Wq2;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1Wq2;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/1Wq2;->LJFF:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/1Wq2;->LJI:J

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wq2;->LIZLLL:Z

    iput-wide p1, p0, LX/1Wq2;->LJ:J

    iput-wide p3, p0, LX/1Wq2;->LJFF:J

    iput-wide p5, p0, LX/1Wq2;->LJI:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wq2;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wq2;->LJIIIIZZ:LX/1TR2;

    invoke-virtual {p0}, LX/1Wq2;->LIZ()V

    return-void
.end method
