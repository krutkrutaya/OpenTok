.class public final LX/1ZVG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZVd;

.field public final LIZIZ:LX/1ZVO;

.field public LIZJ:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v0, LX/1ZVd;

    invoke-direct {v0}, LX/1ZVd;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1ZVG;->LIZ:LX/1ZVd;

    new-instance v1, LX/1ZVO;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ZVO;-><init>(I)V

    iput-object v1, p0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    return-void
.end method

.method public static LIZIZ(Landroid/view/ViewGroup;LX/1Pqo;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, p0}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ju4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ju4;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Ju4;->LJ(LX/1Pqo;)V

    invoke-virtual {p1, v1}, LX/1Pqo;->LIZ(LX/0Ju4;)V

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/0Ju4;LX/1Pqo;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)LX/0Ju4;
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v5, p0

    iget v0, v5, LX/1ZVG;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1ZVG;->LIZJ:I

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v9, p6

    move-object/from16 v8, p5

    invoke-interface {v3}, LX/0Ju4;->reset()V

    iget-object v14, v5, LX/1ZVG;->LIZIZ:LX/1ZVO;

    move-object/from16 v7, p4

    move-object/from16 v4, p1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v7

    move-object v13, v8

    move-object v15, v9

    invoke-interface/range {v10 .. v15}, LX/0Ju4;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVC;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v6, p3

    invoke-interface/range {v3 .. v9}, LX/0Ju4;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVG;LX/1Pqo;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Ju4;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget v0, v5, LX/1ZVG;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/1ZVG;->LIZJ:I

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v1, "render_exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v1, v9, v0}, LX/1ZVG;->LIZLLL(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v0, v5, LX/1ZVG;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/1ZVG;->LIZJ:I

    return-object v2

    :catchall_1
    move-exception v1

    iget v0, v5, LX/1ZVG;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/1ZVG;->LIZJ:I

    throw v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;Landroid/view/ViewGroup;LX/1Pqo;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)LX/0Ju4;
    .locals 12

    const/4 v3, 0x0

    move-object v6, p1

    if-nez v6, :cond_0

    return-object v3

    :cond_0
    move-object/from16 v11, p6

    move-object/from16 v0, p5

    move-object v5, p0

    invoke-virtual {v5, v6, v0, v11, v3}, LX/1ZVG;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVa;Ljava/lang/String;Ljava/lang/Integer;)LX/1ZVa;

    move-result-object v10

    if-nez v10, :cond_1

    return-object v3

    :cond_1
    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    move-object v8, p3

    iget-object v1, v8, LX/1Pqo;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ju4;

    if-eqz v7, :cond_2

    iget-object v1, v5, LX/1ZVG;->LIZIZ:LX/1ZVO;

    iget v0, v1, LX/1ZVO;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1ZVO;->LIZJ:I

    :goto_0
    move-object/from16 v9, p4

    invoke-virtual/range {v5 .. v11}, LX/1ZVG;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/0Ju4;LX/1Pqo;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)LX/0Ju4;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v8, v7}, LX/1Pqo;->LIZ(LX/0Ju4;)V

    return-object v3

    :cond_2
    iget-object v2, v5, LX/1ZVG;->LIZ:LX/1ZVd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_item_type"

    invoke-virtual {v5, v10, v0, v11, v1}, LX/1ZVG;->LIZLLL(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    new-instance v7, LX/1ZV6;

    invoke-direct {v7, v1}, LX/1ZV6;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_1
    new-instance v7, LX/1ZV8;

    invoke-direct {v7, v1}, LX/1ZV8;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_2
    new-instance v7, LX/0Ju7;

    invoke-direct {v7, v1}, LX/0Ju7;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_3
    new-instance v7, LX/1ZV5;

    invoke-direct {v7, v1}, LX/1ZV5;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_4
    new-instance v7, LX/1ZVJ;

    invoke-direct {v7, v1}, LX/1ZVJ;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_5
    new-instance v7, LX/1ZVF;

    invoke-direct {v7, v1}, LX/1ZVF;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_6
    new-instance v7, LX/1ZVI;

    invoke-direct {v7, v1}, LX/1ZVI;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_7
    new-instance v7, LX/1ZV4;

    invoke-direct {v7, v1}, LX/1ZV4;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_8
    new-instance v7, LX/1ZVE;

    invoke-direct {v7, v1}, LX/1ZVE;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_9
    new-instance v7, LX/1ZV9;

    invoke-direct {v7, v1}, LX/1ZV9;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_a
    new-instance v7, LX/1ZVH;

    invoke-direct {v7, v1}, LX/1ZVH;-><init>(Landroid/content/Context;)V

    :goto_1
    iget-object v1, v5, LX/1ZVG;->LIZIZ:LX/1ZVO;

    iget v0, v1, LX/1ZVO;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1ZVO;->LIZIZ:I

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-interface {v1}, LX/0Ju4;->getView()Landroid/view/View;

    move-result-object v4

    sget-object v2, LX/1ZV7;->LIZ:LX/1ZV7;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v6, v0}, LX/1ZV7;->LIZJ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/1ZVG;->LIZIZ:LX/1ZVO;

    iget v0, v2, LX/1ZVO;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1ZVO;->LIZLLL:I

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v3, v1

    :goto_3
    check-cast v3, LX/0Ju4;

    return-object v3

    :cond_4
    const-string v1, "render_exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v1, v11, v0}, LX/1ZVG;->LIZLLL(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/1Pqo;->LIZ(LX/0Ju4;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZLLL(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    invoke-static {p1, p2, p3, p4, v0}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVa;Ljava/lang/String;Ljava/lang/Integer;)LX/1ZVa;
    .locals 6

    iget-object v2, p2, LX/1ZVa;->LJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, 0x7

    invoke-static {p2, v1, v2, v0}, LX/1ZVa;->LIZ(LX/1ZVa;Ljava/lang/Integer;Ljava/lang/String;I)LX/1ZVa;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "render_not_main_thread"

    invoke-virtual {p0, v3, v0, p3, v2}, LX/1ZVG;->LIZLLL(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v1, p2, LX/1ZVa;->LIZLLL:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-gt v0, v4, :cond_5

    const/16 v0, 0xc

    if-ge v4, v0, :cond_5

    iget v5, p0, LX/1ZVG;->LIZJ:I

    const/16 v0, 0x14

    if-lt v5, v0, :cond_2

    const-string v1, "max_depth_exceeded"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v1, p3, v0}, LX/1ZVG;->LIZLLL(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    packed-switch v4, :pswitch_data_0

    :cond_3
    :goto_1
    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_payload_mismatch"

    invoke-virtual {p0, v3, v0, p3, v1}, LX/1ZVG;->LIZLLL(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroButtonVO;

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->container:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->space:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSpaceVO;

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->switchVO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->checkbox:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->image:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroImageVO;

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->tuxIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroTuxIconVO;

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->badge:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRichTextVO;

    if-eqz v0, :cond_3

    :goto_2
    :pswitch_9
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    goto :goto_1

    :cond_4
    return-object v3

    :cond_5
    const-string v1, "invalid_item_type"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v1, p3, v0}, LX/1ZVG;->LIZLLL(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
