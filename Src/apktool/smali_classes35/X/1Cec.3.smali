.class public final LX/1Cec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfO;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1CfU;

.field public final synthetic LIZLLL:LX/1CfY;

.field public final synthetic LJ:LX/1Cex;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1B7i;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

.field public final synthetic LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLX/1CfU;LX/1CfY;LX/1Cex;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/AwS113S0400000_33_I1;Lkotlin/jvm/internal/AwS113S0400000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;Lkotlin/jvm/internal/AwS56S0500000_33_I1;Lkotlin/jvm/internal/AwS82S0500000_33_I1;Lkotlin/jvm/internal/AwS141S0400000_33_I1;)V
    .locals 1

    iput-object p1, p0, LX/1Cec;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p2, p0, LX/1Cec;->LIZIZ:J

    iput-object p4, p0, LX/1Cec;->LIZJ:LX/1CfU;

    iput-object p5, p0, LX/1Cec;->LIZLLL:LX/1CfY;

    iput-object p6, p0, LX/1Cec;->LJ:LX/1Cex;

    iput-object p7, p0, LX/1Cec;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iput-object p8, p0, LX/1Cec;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/1Cec;->LJII:Ljava/util/Map;

    iput-object p10, p0, LX/1Cec;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Cec;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Cec;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/1Cec;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iput-object p14, p0, LX/1Cec;->LJIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Cec;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Cec;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Cei;)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1Cec;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v9, "preview.lynx.load.stale"

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, v1, LX/1Cec;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/16 v0, 0x67

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v9, v2, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-wide v2, v1, LX/1Cec;->LIZIZ:J

    iget-object v8, v1, LX/1Cec;->LIZJ:LX/1CfU;

    iget-wide v6, v8, LX/1CfU;->LIZJ:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v10, Lkotlin/jvm/internal/AwS27S0300100_33_I1;

    iget-object v0, v1, LX/1Cec;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/16 v16, 0x2

    move-wide v13, v2

    move-object v15, v8

    move-object v11, v4

    move-object v12, v0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS27S0300100_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JLX/1CfU;I)V

    invoke-static {v9, v10, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, v1, LX/1Cec;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/16 v0, 0x68

    invoke-direct {v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    const-string v0, "preview.lynx.load.success"

    invoke-static {v0, v3, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v1, LX/1Cec;->LIZJ:LX/1CfU;

    iget-object v15, v1, LX/1Cec;->LIZLLL:LX/1CfY;

    iget-object v14, v1, LX/1Cec;->LJ:LX/1Cex;

    iget-object v5, v1, LX/1Cec;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-object v13, v1, LX/1Cec;->LJI:Ljava/lang/String;

    iget-object v2, v1, LX/1Cec;->LJII:Ljava/util/Map;

    iget-object v0, v1, LX/1Cec;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v10, v1, LX/1Cec;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/1Cec;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1Cec;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iget-object v11, v1, LX/1Cec;->LJIIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/1Cec;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/1Cec;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x69

    invoke-direct {v6, v4, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    const-string v1, "preview.lynx.mount.request"

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v4, LX/1Cei;->LIZIZ:LX/1CfM;

    instance-of v6, v1, LX/1Cee;

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    check-cast v1, LX/1Cee;

    :goto_0
    const-string v6, "preview.lynx.mount.rejected"

    if-nez v1, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v1, 0x6a

    invoke-direct {v2, v4, v5, v1}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    const/4 v1, 0x1

    invoke-static {v6, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3}, LX/1CfU;->LIZLLL()V

    new-instance v2, LX/1Ceh;

    const-string v1, "Invalid Common Lynx view resource"

    invoke-direct {v2, v1, v0}, LX/1Ceh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-interface {v15, v14, v13}, LX/1CfY;->LJII(LX/1Cex;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_f

    invoke-interface {v15, v14, v2}, LX/1CfY;->LJIIIZ(LX/1Cex;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_e

    iget-object v0, v4, LX/1Cei;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/1CfU;->LJI:Ljava/lang/String;

    iget-object v2, v3, LX/1CfU;->LIZIZ:LX/1B7i;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardHeightDp:Ljava/lang/Integer;

    new-instance v14, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 v19, 0x10

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object v14, v14

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1CfU;LX/1Cei;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-virtual {v2}, LX/1B7i;->LIZ()V

    invoke-interface {v1}, LX/1Cee;->LIZ()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const/4 v15, -0x2

    const/4 v1, -0x1

    if-nez v13, :cond_4

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v1, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_4
    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-lez v16, :cond_6

    const/16 v16, 0x1

    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v0

    float-to-int v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_5
    iput v15, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v12, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v12, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    :catchall_0
    :cond_7
    :goto_3
    const/4 v12, 0x0

    :goto_4
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS98S0210000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v5, v12, v0}, Lkotlin/jvm/internal/AwS98S0210000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZI)V

    const-string v0, "preview.lynx.mount.result"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez v12, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3}, LX/1CfU;->LIZLLL()V

    new-instance v2, LX/1Ceh;

    const-string v1, "Common Lynx view mount failed"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1Ceh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v0, LX/1Ced;

    invoke-direct {v0, v1, v13, v2, v14}, LX/1Ced;-><init>(LX/05Kr;LX/03KJ;LX/1B7i;Lkotlin/jvm/internal/AwS141S0400000_33_I1;)V

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v12, v2, LX/1B7i;->LL:Landroid/view/View;

    iput-object v0, v2, LX/1B7i;->LLJJIJI:Landroid/view/View$OnLayoutChangeListener;

    :try_start_1
    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "fusion"

    invoke-static {}, LX/0Ivf;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;->enabled:Z

    invoke-static {v2, v0, v1}, LX/1Aei;->LIZ(Landroid/view/View;ZLjava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    :goto_5
    invoke-virtual {v12, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :try_start_3
    invoke-static {v2, v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/1B7i;->LL:Landroid/view/View;

    iput-object v0, v2, LX/1B7i;->LLJJIJI:Landroid/view/View$OnLayoutChangeListener;

    goto/16 :goto_3

    :cond_b
    iget-object v1, v3, LX/1CfU;->LJI:Ljava/lang/String;

    iget-object v0, v4, LX/1Cei;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    const-string v0, "preview.lynx.mount.success"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3}, LX/1CfU;->LJ()V

    iput-object v8, v3, LX/1CfU;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iput-object v11, v3, LX/1CfU;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/1CfU;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/1CfU;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_c

    new-instance v1, LX/1Cef;

    invoke-direct {v1, v3}, LX/1Cef;-><init>(LX/1CfU;)V

    iput-object v1, v3, LX/1CfU;->LJIIIZ:LX/1Cef;

    const-string v0, "ec_lynx_card_click"

    invoke-interface {v8, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_content_pin_card_action"

    invoke-interface {v8, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_c
    iget-object v1, v3, LX/1CfU;->LIZIZ:LX/1B7i;

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_e
    const/4 v2, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v4, v5, v13, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Throwable;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3}, LX/1CfU;->LIZLLL()V

    invoke-interface {v10, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    const/4 v2, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, v5, v13, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Throwable;I)V

    invoke-static {v6, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3}, LX/1CfU;->LIZLLL()V

    invoke-interface {v10, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/1CfN;)V
    .locals 11

    iget-object v1, p0, LX/1Cec;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v4, "preview.lynx.load.stale"

    if-nez v0, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1Cec;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/16 v0, 0x38e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v4, v2, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-wide v7, p0, LX/1Cec;->LIZIZ:J

    iget-object v9, p0, LX/1Cec;->LIZJ:LX/1CfU;

    iget-wide v0, v9, LX/1CfU;->LIZJ:J

    cmp-long v2, v7, v0

    if-eqz v2, :cond_1

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v5, Lkotlin/jvm/internal/AwS41S0200100_33_I1;

    iget-object v6, p0, LX/1Cec;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JLX/1CfU;I)V

    invoke-static {v4, v5, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LX/1Cec;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/16 v0, 0x66

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1CfN;I)V

    const-string v0, "preview.lynx.load.failure"

    invoke-static {v0, v2, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cec;->LIZJ:LX/1CfU;

    invoke-virtual {v0}, LX/1CfU;->LIZLLL()V

    iget-object v0, p0, LX/1Cec;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/1Cez;)V
    .locals 0

    return-void
.end method
