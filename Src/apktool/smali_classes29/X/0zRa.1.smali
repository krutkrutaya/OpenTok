.class public final LX/0zRa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final LL:LX/0pgu;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0T35;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:J

.field public LLJJJ:LX/0t9z;

.field public LLJJJIL:LX/0f5R;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:I

.field public LLJLLIL:F

.field public LLJLLL:LX/0zRK;

.field public LLJZ:LX/0zRc;

.field public LLJZIJLIL:LX/0EJd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pgu;Landroid/view/View;LX/0zRN;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zRa;->LL:LX/0pgu;

    iput-object p2, p0, LX/0zRa;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0zRa;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;->idleFrameIntervalMs()J

    move-result-wide v3

    const-wide/16 v1, 0x20

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x20

    :cond_0
    iput-wide v3, p0, LX/0zRa;->LLJJIJIL:J

    new-instance v3, LX/0f5R;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0f5R;-><init>(Ljava/lang/String;II)V

    iput-object v3, p0, LX/0zRa;->LLJJJIL:LX/0f5R;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0t9z;FFFF)LX/0EJd;
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v13, p0

    invoke-virtual {v13, v0}, LX/0zRa;->LIZLLL(LX/0t9z;)LX/0zRc;

    move-result-object v14

    iget-boolean v4, v0, LX/0t9z;->LJIIIIZZ:Z

    iget-object v12, v13, LX/0zRa;->LLJZIJLIL:LX/0EJd;

    const/4 v5, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v0, p2

    invoke-static {v0, v5, v1}, LX/03K8;->LJ(FFF)F

    move-result v19

    const v0, 0x3dcccccd    # 0.1f

    mul-float v19, v19, v0

    move/from16 v0, p3

    invoke-static {v0, v5, v1}, LX/03K8;->LJ(FFF)F

    move-result v3

    move/from16 v0, p4

    invoke-static {v0, v5, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    move/from16 v0, p5

    invoke-static {v0, v5, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, v14, LX/0zRc;->LJIIJ:LX/0zRe;

    invoke-virtual {v0, v3, v2, v1}, LX/0zRe;->resolve(FFF)F

    move-result v18

    iget-object v0, v14, LX/0zRc;->LJIIL:LX/0zRe;

    invoke-virtual {v0, v3, v2, v1}, LX/0zRe;->resolve(FFF)F

    move-result v11

    iget-object v0, v14, LX/0zRc;->LJIJ:LX/0zRe;

    invoke-virtual {v0, v3, v2, v1}, LX/0zRe;->resolve(FFF)F

    move-result v10

    iget-object v0, v14, LX/0zRc;->LJIILJJIL:LX/0zRe;

    invoke-virtual {v0, v3, v2, v1}, LX/0zRe;->resolve(FFF)F

    move-result v8

    iget-object v0, v14, LX/0zRc;->LJIILLIIL:LX/0zRe;

    invoke-virtual {v0, v3, v2, v1}, LX/0zRe;->resolve(FFF)F

    move-result v9

    iget-object v0, v14, LX/0zRc;->LJIJJ:LX/0zRe;

    invoke-virtual {v0, v3, v2, v1}, LX/0zRe;->resolve(FFF)F

    move-result v17

    iget-object v0, v14, LX/0zRc;->LJIL:LX/0zRe;

    invoke-virtual {v0, v3, v2, v1}, LX/0zRe;->resolve(FFF)F

    move-result v15

    iget v3, v14, LX/0zRc;->LJIIZILJ:F

    mul-float/2addr v3, v10

    const/4 v0, 0x3

    new-array v2, v0, [F

    iget v1, v14, LX/0zRc;->LJIILL:F

    mul-float/2addr v1, v9

    const/4 v0, 0x0

    aput v1, v2, v0

    iget v1, v14, LX/0zRc;->LJIJJLI:F

    mul-float/2addr v1, v15

    const/4 v0, 0x1

    aput v1, v2, v0

    iget v1, v14, LX/0zRc;->LJIILIIL:F

    mul-float/2addr v1, v8

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v7

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-static {v2, v3}, LX/0tdB;->LJI([FF)F

    move-result v6

    iget v5, v14, LX/0zRc;->LJJIIJZLJL:F

    mul-float/2addr v6, v5

    iget v0, v14, LX/0zRc;->LJIIIZ:F

    mul-float v18, v18, v0

    mul-float v18, v18, v5

    iget v0, v14, LX/0zRc;->LJIILIIL:F

    mul-float/2addr v8, v0

    mul-float/2addr v8, v5

    add-float v18, v18, v8

    iget v0, v14, LX/0zRc;->LJIILL:F

    mul-float/2addr v9, v0

    mul-float/2addr v9, v5

    add-float v18, v18, v9

    const v0, 0x3ea3d70a    # 0.32f

    mul-float/2addr v0, v6

    add-float v18, v18, v0

    iget-boolean v0, v14, LX/0zRc;->LJII:Z

    const/high16 v1, 0x3fc00000    # 1.5f

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget v0, v14, LX/0zRc;->LJJ:F

    mul-float/2addr v10, v0

    cmpl-float v0, v10, v1

    if-lez v0, :cond_0

    const/high16 v10, 0x3fc00000    # 1.5f

    :cond_0
    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v1, v10

    :goto_0
    iget v8, v14, LX/0zRc;->LJJIIZI:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    mul-float/2addr v8, v1

    iget v3, v14, LX/0zRc;->LJJIJ:F

    iget v0, v14, LX/0zRc;->LJIIJJI:F

    mul-float/2addr v11, v0

    mul-float/2addr v11, v7

    add-float/2addr v11, v2

    mul-float/2addr v3, v11

    if-eqz v4, :cond_7

    iget v0, v14, LX/0zRc;->LJIJJLI:F

    mul-float/2addr v15, v0

    mul-float/2addr v15, v5

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v6, v0

    add-float/2addr v15, v6

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v15, v0

    if-lez v0, :cond_1

    const/high16 v15, 0x3fc00000    # 1.5f

    :cond_1
    :goto_1
    iget v11, v14, LX/0zRc;->LJI:F

    mul-float/2addr v11, v1

    if-eqz v4, :cond_6

    iget v10, v14, LX/0zRc;->LJJIII:F

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v0

    add-float/2addr v10, v9

    :goto_2
    if-eqz v12, :cond_5

    iget-object v7, v12, LX/0EJd;->LIZLLL:Ljava/util/List;

    :goto_3
    iget v6, v14, LX/0zRc;->LJJI:F

    iget v5, v14, LX/0zRc;->LJJIFFI:F

    iget v9, v14, LX/0zRc;->LJIIIIZZ:F

    const v1, 0x411e6666    # 9.9f

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v8, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v5, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v5

    int-to-float v1, v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    int-to-float v1, v8

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-static {v7, v6, v5}, LX/0zRd;->LIZJ(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v9

    if-eqz v12, :cond_4

    iget-object v7, v12, LX/0EJd;->LJ:Ljava/util/List;

    :goto_4
    iget v6, v14, LX/0zRc;->LJJII:F

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v15, v0

    add-float/2addr v15, v2

    mul-float/2addr v6, v15

    iget v1, v14, LX/0zRc;->LJJIJIIJI:F

    iget v0, v14, LX/0zRc;->LJJIJIIJIL:F

    iget v8, v14, LX/0zRc;->LJJIJIL:F

    const v5, 0x3f7d70a4    # 0.99f

    const/4 v2, 0x0

    invoke-static {v1, v2, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v1, v1, v16

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v0, v2, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static {v8, v2, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    int-to-float v1, v1

    int-to-float v0, v15

    mul-float v0, v0, v16

    add-float/2addr v1, v0

    int-to-float v0, v8

    const v15, 0x461c4000    # 10000.0f

    mul-float/2addr v0, v15

    add-float/2addr v1, v0

    invoke-static {v7, v6, v1}, LX/0zRd;->LIZJ(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v8

    iget v1, v14, LX/0zRc;->LJJIIJ:F

    iget v0, v14, LX/0zRc;->LJIJI:F

    mul-float v17, v17, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float v17, v17, v0

    add-float v1, v1, v17

    iget v6, v14, LX/0zRc;->LJJIIZ:F

    invoke-static {v1, v2, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v1, 0x63

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    const v0, 0x411fd70a    # 9.99f

    invoke-static {v6, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v7, v5

    int-to-float v0, v3

    mul-float v0, v0, v16

    add-float/2addr v7, v0

    int-to-float v0, v1

    mul-float/2addr v0, v15

    add-float/2addr v7, v0

    if-eqz v4, :cond_3

    iget v1, v14, LX/0zRc;->LJJIII:F

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v18, v18, v0

    add-float v1, v1, v18

    add-float v1, v1, v19

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v6

    :goto_5
    if-eqz v12, :cond_2

    iget-object v0, v12, LX/0EJd;->LIZLLL:Ljava/util/List;

    if-ne v0, v9, :cond_2

    iget-object v0, v12, LX/0EJd;->LJ:Ljava/util/List;

    if-ne v0, v8, :cond_2

    iget v0, v12, LX/0EJd;->LIZ:F

    cmpg-float v0, v0, v11

    if-nez v0, :cond_2

    iget v1, v12, LX/0EJd;->LIZIZ:F

    iget v0, v14, LX/0zRc;->LJFF:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v0, v12, LX/0EJd;->LIZJ:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_2

    iget v0, v12, LX/0EJd;->LJIIJ:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_2

    iget v0, v12, LX/0EJd;->LJIIJJI:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2

    iget v1, v12, LX/0EJd;->LJFF:I

    iget v0, v14, LX/0zRc;->LIZ:I

    if-ne v1, v0, :cond_2

    iget v1, v12, LX/0EJd;->LJI:I

    iget v0, v14, LX/0zRc;->LIZIZ:I

    if-ne v1, v0, :cond_2

    iget v1, v12, LX/0EJd;->LJII:I

    iget v0, v14, LX/0zRc;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget v1, v12, LX/0EJd;->LJIIIIZZ:I

    iget v0, v14, LX/0zRc;->LIZLLL:I

    if-ne v1, v0, :cond_2

    iget v1, v12, LX/0EJd;->LJIIIZ:I

    iget v0, v14, LX/0zRc;->LJ:I

    if-ne v1, v0, :cond_2

    :goto_6
    iput-object v12, v13, LX/0zRa;->LLJZIJLIL:LX/0EJd;

    return-object v12

    :cond_2
    new-instance v12, LX/0EJd;

    iget v5, v14, LX/0zRc;->LJFF:F

    iget v4, v14, LX/0zRc;->LIZ:I

    iget v3, v14, LX/0zRc;->LIZIZ:I

    iget v2, v14, LX/0zRc;->LIZJ:I

    iget v1, v14, LX/0zRc;->LIZLLL:I

    iget v0, v14, LX/0zRc;->LJ:I

    move-object v14, v12

    move v15, v11

    move/from16 v16, v5

    move/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v7

    move/from16 v26, v6

    invoke-direct/range {v14 .. v26}, LX/0EJd;-><init>(FFFLjava/util/List;Ljava/util/List;IIIIIFF)V

    goto :goto_6

    :cond_3
    iget v6, v14, LX/0zRc;->LJJIII:F

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_6
    iget v10, v14, LX/0zRc;->LJJIII:F

    goto/16 :goto_2

    :cond_7
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0zRa;->LLJJL:J

    :cond_0
    iget-boolean v0, p0, LX/0zRa;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0zRa;->LLJJJJLIIL:Z

    if-eqz p1, :cond_2

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v2

    iget-object v0, p0, LX/0zRa;->LLJJJ:LX/0t9z;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0t9z;->LJIIIIZZ:Z

    if-ne v0, v1, :cond_3

    const-wide/16 v0, 0x20

    :goto_0
    invoke-virtual {v2, p0, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :cond_3
    iget-wide v0, p0, LX/0zRa;->LLJJIJIL:J

    goto :goto_0
.end method

.method public final LIZLLL(LX/0t9z;)LX/0zRc;
    .locals 52

    new-instance v6, LX/0zRK;

    move-object/from16 v8, p1

    iget-wide v4, v8, LX/0t9z;->LJIILL:J

    iget-wide v2, v8, LX/0t9z;->LJIILLIIL:J

    iget-wide v0, v8, LX/0t9z;->LJFF:J

    move-object v9, v6

    move-wide v10, v4

    move-wide v12, v2

    move-wide v14, v0

    invoke-direct/range {v9 .. v15}, LX/0zRK;-><init>(JJJ)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0zRa;->LLJZ:LX/0zRc;

    iget-object v0, v7, LX/0zRa;->LLJLLL:LX/0zRK;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-wide v4, v8, LX/0t9z;->LJIILL:J

    iget-wide v0, v8, LX/0t9z;->LJIILLIIL:J

    iget-wide v2, v8, LX/0t9z;->LJFF:J

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v10, v4

    and-long/2addr v0, v8

    long-to-int v11, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_d

    const-wide/16 v8, 0x1

    cmp-long v4, v2, v8

    if-nez v4, :cond_7

    sget-object v5, LX/0zRd;->LIZIZ:LX/0zRb;

    :goto_0
    new-instance v4, LX/0zRc;

    iget-object v8, v5, LX/0zRb;->LIZ:Ljava/lang/Integer;

    const v9, 0x3f147ae1    # 0.58f

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_1
    iget-object v8, v5, LX/0zRb;->LIZIZ:Ljava/lang/Integer;

    const v12, 0x3e8f5c29    # 0.28f

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_2
    iget-object v8, v5, LX/0zRb;->LIZJ:Ljava/lang/Integer;

    const/4 v11, -0x1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_3
    iget-object v8, v5, LX/0zRb;->LIZLLL:Ljava/lang/Integer;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_4
    iget v8, v5, LX/0zRb;->LJIILJJIL:F

    iget v9, v5, LX/0zRb;->LJIILL:F

    iget v11, v5, LX/0zRb;->LJIILLIIL:F

    invoke-static {v8}, LX/0zRd;->LIZIZ(F)I

    move-result v10

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v9, v8

    invoke-static {v9}, LX/0zRd;->LIZIZ(F)I

    move-result v9

    div-float/2addr v11, v8

    invoke-static {v11}, LX/0zRd;->LIZIZ(F)I

    move-result v8

    invoke-static {v10, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v20

    iget-object v8, v5, LX/0zRb;->LJII:Ljava/lang/Float;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_5
    iget v0, v5, LX/0zRb;->LJ:F

    move/from16 v22, v0

    iget-boolean v0, v5, LX/0zRb;->LJFF:Z

    move/from16 v23, v0

    iget v0, v5, LX/0zRb;->LJI:F

    move/from16 v24, v0

    iget v0, v5, LX/0zRb;->LJJ:F

    move/from16 v25, v0

    iget-object v0, v5, LX/0zRb;->LJJI:LX/0zRe;

    move-object/from16 v26, v0

    iget v0, v5, LX/0zRb;->LJJIFFI:F

    move/from16 v27, v0

    iget-object v0, v5, LX/0zRb;->LJJII:LX/0zRe;

    move-object/from16 v28, v0

    iget v0, v5, LX/0zRb;->LJJIII:F

    move/from16 v29, v0

    iget-object v0, v5, LX/0zRb;->LJJIIJ:LX/0zRe;

    move-object/from16 v30, v0

    iget v0, v5, LX/0zRb;->LJJIIJZLJL:F

    move/from16 v31, v0

    iget-object v0, v5, LX/0zRb;->LJJIIZ:LX/0zRe;

    move-object/from16 v32, v0

    iget v0, v5, LX/0zRb;->LJJIIZI:F

    move/from16 v33, v0

    iget-object v0, v5, LX/0zRb;->LJJIJ:LX/0zRe;

    move-object/from16 v34, v0

    iget v0, v5, LX/0zRb;->LJJIJIIJI:F

    move/from16 v35, v0

    iget-object v0, v5, LX/0zRb;->LJJIJIIJIL:LX/0zRe;

    move-object/from16 v36, v0

    iget v0, v5, LX/0zRb;->LJJIJIL:F

    move/from16 v37, v0

    iget-object v0, v5, LX/0zRb;->LJJIJL:LX/0zRe;

    move-object/from16 v38, v0

    iget v0, v5, LX/0zRb;->LJJIJLIJ:F

    move/from16 v39, v0

    iget v15, v5, LX/0zRb;->LJIIIIZZ:F

    iget v14, v5, LX/0zRb;->LJIIIZ:F

    iget v13, v5, LX/0zRb;->LJIIJ:F

    iget v12, v5, LX/0zRb;->LJIIJJI:F

    iget v11, v5, LX/0zRb;->LJIIL:F

    iget v10, v5, LX/0zRb;->LJIILIIL:F

    iget v9, v5, LX/0zRb;->LJIJI:F

    iget v3, v5, LX/0zRb;->LJIJJ:F

    iget v2, v5, LX/0zRb;->LJIJJLI:F

    iget v1, v5, LX/0zRb;->LJIL:F

    iget v0, v5, LX/0zRb;->LJIIZILJ:F

    iget v5, v5, LX/0zRb;->LJIJ:F

    move/from16 v21, v8

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v32, v32

    move/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v37

    move-object/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v15

    move/from16 v41, v14

    move/from16 v42, v13

    move/from16 v43, v12

    move/from16 v44, v11

    move/from16 v45, v10

    move/from16 v46, v9

    move/from16 v47, v3

    move/from16 v48, v2

    move/from16 v49, v1

    move/from16 v50, v0

    move/from16 v51, v5

    move-object v15, v4

    invoke-direct/range {v15 .. v51}, LX/0zRc;-><init>(IIIIIFFZFFLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FLX/0zRe;FFFFFFFFFFFFF)V

    iput-object v6, v7, LX/0zRa;->LLJLLL:LX/0zRK;

    iput-object v4, v7, LX/0zRa;->LLJZ:LX/0zRc;

    return-object v4

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-lez v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_2
    const-wide/16 v2, 0xc

    rem-long/2addr v0, v2

    add-long/2addr v0, v2

    rem-long/2addr v0, v2

    long-to-float v8, v0

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr v8, v0

    goto/16 :goto_5

    :cond_3
    invoke-static {v9, v10, v11}, LX/0zRd;->LIZ(FII)I

    move-result v19

    goto/16 :goto_4

    :cond_4
    invoke-static {v12, v10, v11}, LX/0zRd;->LIZ(FII)I

    move-result v18

    goto/16 :goto_3

    :cond_5
    invoke-static {v12, v10, v11}, LX/0zRd;->LIZ(FII)I

    move-result v17

    goto/16 :goto_2

    :cond_6
    const/high16 v8, -0x1000000

    invoke-static {v9, v10, v8}, LX/0zRd;->LIZ(FII)I

    move-result v16

    goto/16 :goto_1

    :cond_7
    const-wide/16 v8, 0x2

    cmp-long v4, v2, v8

    if-nez v4, :cond_8

    sget-object v5, LX/0zRd;->LJ:LX/0zRb;

    goto/16 :goto_0

    :cond_8
    const-wide/16 v8, 0x3

    cmp-long v4, v2, v8

    if-nez v4, :cond_9

    sget-object v5, LX/0zRd;->LIZJ:LX/0zRb;

    goto/16 :goto_0

    :cond_9
    const-wide/16 v8, 0x4

    cmp-long v4, v2, v8

    if-nez v4, :cond_a

    sget-object v5, LX/0zRd;->LJFF:LX/0zRb;

    goto/16 :goto_0

    :cond_a
    const-wide/16 v8, 0x5

    cmp-long v4, v2, v8

    if-nez v4, :cond_b

    sget-object v5, LX/0zRd;->LIZLLL:LX/0zRb;

    goto/16 :goto_0

    :cond_b
    const-wide/16 v8, 0x6

    cmp-long v4, v2, v8

    if-nez v4, :cond_c

    sget-object v5, LX/0zRd;->LJI:LX/0zRb;

    goto/16 :goto_0

    :cond_c
    sget-object v5, LX/0zRd;->LIZ:LX/0zRb;

    goto/16 :goto_0

    :cond_d
    sget-object v5, LX/0zRd;->LIZ:LX/0zRb;

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/0zRa;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0zRa;->LLJJJJ:Z

    iget-boolean v0, p0, LX/0zRa;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v1, p0, LX/0zRa;->LLJJJJLIIL:Z

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0zRa;->LLJJL:J

    iget-object v1, p0, LX/0zRa;->LL:LX/0pgu;

    sget-object v0, LX/0ph8;->WHEN_DIRTY:LX/0ph8;

    invoke-virtual {v1, v0}, LX/0pgu;->setRenderMode(LX/0ph8;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0zRa;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0zRa;->LJ()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0zRa;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zRa;->LLJZIJLIL:LX/0EJd;

    iget-object v0, p0, LX/0zRa;->LL:LX/0pgu;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0zRa;->LL:LX/0pgu;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, p0, LX/0zRa;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0zRg;

    invoke-direct {v0, p0}, LX/0zRg;-><init>(LX/0zRa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, LX/0zRa;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0zRa;->LLJJJ:LX/0t9z;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0zRa;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0zRa;->LIZLLL(LX/0t9z;)LX/0zRc;

    move-result-object v0

    iget v1, v0, LX/0zRc;->LIZIZ:I

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hero shader falls back to a solid background: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftHeaderShader"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v1, p0, LX/0zRa;->LLJJJIL:LX/0f5R;

    iget-object v0, v1, LX/0f5R;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0zRa;->LLJLILLLLZIIL:Ljava/lang/String;

    iget v0, v1, LX/0f5R;->LJ:I

    iput v0, p0, LX/0zRa;->LLJLL:I

    iget v2, v1, LX/0f5R;->LIZJ:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/0zRa;->LLJLLIL:F

    return-void
.end method

.method public final LJII(Z)V
    .locals 3

    iget-object v2, p0, LX/0zRa;->LLJJJ:LX/0t9z;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0zRa;->LL:LX/0pgu;

    sget-object v0, LX/0ph8;->WHEN_DIRTY:LX/0ph8;

    invoke-virtual {v1, v0}, LX/0pgu;->setRenderMode(LX/0ph8;)V

    iget-boolean v0, v2, LX/0t9z;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/0zRa;->LLJJLIIIJLLLLLLLZ:F

    iput v0, p0, LX/0zRa;->LLJL:F

    iput v0, p0, LX/0zRa;->LLJLIL:F

    invoke-virtual {p0}, LX/0zRa;->LJI()V

    :cond_1
    invoke-virtual {p0, p1}, LX/0zRa;->LIZJ(Z)V

    return-void
.end method

.method public final doFrame(J)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v10, p0

    iput-boolean v3, v10, LX/0zRa;->LLJJJJLIIL:Z

    iget-object v11, v10, LX/0zRa;->LLJJJ:LX/0t9z;

    iget-boolean v0, v10, LX/0zRa;->LLJJJJ:Z

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    iget-wide v4, v10, LX/0zRa;->LLJJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v2, 0x0

    const v8, 0x3da3d70a    # 0.08f

    move-wide/from16 v6, p1

    if-lez v0, :cond_9

    sub-long v0, v6, v4

    long-to-float v4, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v0

    invoke-static {v4, v2, v8}, LX/03K8;->LJ(FFF)F

    move-result v5

    :goto_0
    iput-wide v6, v10, LX/0zRa;->LLJJL:J

    iget-boolean v0, v11, LX/0t9z;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0zRa;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T35;

    :goto_1
    iget-boolean v0, v11, LX/0t9z;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x41600000    # 14.0f

    :goto_2
    neg-float v0, v0

    mul-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v7

    const v0, 0x3ed70a3d    # 0.42f

    invoke-static {v1, v8, v0}, LX/03K8;->LJ(FFF)F

    move-result v7

    iget v1, v10, LX/0zRa;->LLJJLIIIJLLLLLLLZ:F

    iget v0, v6, LX/0T35;->LIZ:F

    invoke-static {v0, v2, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iput v1, v10, LX/0zRa;->LLJJLIIIJLLLLLLLZ:F

    iget v1, v10, LX/0zRa;->LLJL:F

    iget v0, v6, LX/0T35;->LIZIZ:F

    invoke-static {v0, v2, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iput v1, v10, LX/0zRa;->LLJL:F

    iget v1, v10, LX/0zRa;->LLJLIL:F

    iget v0, v6, LX/0T35;->LIZJ:F

    invoke-static {v0, v2, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iput v1, v10, LX/0zRa;->LLJLIL:F

    iget-object v0, v10, LX/0zRa;->LLJJJIL:LX/0f5R;

    iget v0, v0, LX/0f5R;->LIZJ:F

    invoke-static {v0, v2, v4}, LX/03K8;->LJ(FFF)F

    move-result v9

    iget-object v2, v10, LX/0zRa;->LLJJJIL:LX/0f5R;

    iget v0, v2, LX/0f5R;->LJ:I

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget v0, v2, LX/0f5R;->LIZIZ:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v9, v1

    if-gtz v0, :cond_1

    invoke-virtual {v10}, LX/0zRa;->LJI()V

    :goto_3
    iget-object v1, v10, LX/0zRa;->LL:LX/0pgu;

    iget v12, v10, LX/0zRa;->LLJLLIL:F

    iget v13, v10, LX/0zRa;->LLJJLIIIJLLLLLLLZ:F

    iget v14, v10, LX/0zRa;->LLJL:F

    iget v15, v10, LX/0zRa;->LLJLIL:F

    invoke-virtual/range {v10 .. v15}, LX/0zRa;->LIZ(LX/0t9z;FFFF)LX/0EJd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pgu;->setUniforms(LX/0EJd;)V

    invoke-virtual {v10, v3}, LX/0zRa;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v10, LX/0zRa;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v2, LX/0f5R;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/0zRa;->LJI()V

    goto :goto_3

    :cond_2
    iget v2, v10, LX/0zRa;->LLJLL:I

    iget-object v0, v10, LX/0zRa;->LLJJJIL:LX/0f5R;

    iget v1, v0, LX/0f5R;->LJ:I

    if-eq v2, v1, :cond_6

    const/4 v6, 0x1

    :goto_4
    iget v0, v10, LX/0zRa;->LLJLLIL:F

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    if-eqz v6, :cond_4

    iput v1, v10, LX/0zRa;->LLJLL:I

    :cond_4
    const/high16 v0, -0x3e500000    # -22.0f

    mul-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v4, v0

    if-nez v6, :cond_5

    if-nez v7, :cond_5

    const v0, 0x3eeb851f    # 0.46f

    :goto_5
    invoke-static {v4, v8, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, v10, LX/0zRa;->LLJLLIL:F

    sub-float/2addr v9, v0

    mul-float/2addr v9, v1

    add-float/2addr v0, v9

    iput v0, v10, LX/0zRa;->LLJLLIL:F

    goto :goto_3

    :cond_5
    const v0, 0x3e3851ec    # 0.18f

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const/high16 v0, 0x41900000    # 18.0f

    goto/16 :goto_2

    :cond_8
    new-instance v6, LX/0T35;

    invoke-direct {v6, v2, v2, v2}, LX/0T35;-><init>(FFF)V

    goto/16 :goto_1

    :cond_9
    const v5, 0x3d088889

    goto/16 :goto_0
.end method
