.class public final LX/0Ssm;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Ssl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0Sse;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/08Q8;

.field public final LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final LLJJL:Landroid/view/ViewGroup;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJL:LX/03SV;

.field public LLJLIL:LX/06kK;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:J

.field public LLJZIJLIL:Ljava/lang/Boolean;

.field public final LLL:LX/02zH;

.field public LLLF:J

.field public final LLLFF:LX/0Ssr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILX/0Sse;Z)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, LX/0Ssm;->LL:I

    iput-object p3, p0, LX/0Ssm;->LLJJIJI:LX/0Sse;

    iput-boolean p4, p0, LX/0Ssm;->LLJJIJIIJIL:Z

    new-instance v0, LX/0Sso;

    invoke-direct {v0, p1}, LX/0Sso;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ssm;->LLJJJJ:LX/02zH;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Ssm;->LLJL:LX/03SV;

    new-instance v0, LX/0Ssp;

    invoke-direct {v0}, LX/0Ssp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ssm;->LLL:LX/02zH;

    new-instance v0, LX/0Ssr;

    invoke-direct {v0, p0}, LX/0Ssr;-><init>(LX/0Ssm;)V

    iput-object v0, p0, LX/0Ssm;->LLLFF:LX/0Ssr;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1205ca

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0cb5

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0c29

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/08Q8;

    iput-object v2, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->O5()LX/0StM;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0JpW;->LJI()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0StY;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const v0, 0x7f0a64d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Ssm;->LLJJL:Landroid/view/ViewGroup;

    const v0, 0x7f0a0c24

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Ssm;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a3a2a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a0c16

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public static LJFF(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x0

    aget v6, v1, v7

    const/4 v0, 0x1

    aget v5, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v6

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    add-int/2addr v6, v4

    int-to-float v0, v6

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    add-int/2addr v5, v3

    int-to-float v0, v5

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, LX/0Ssm;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/1CTi;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "LX/1CTi;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Ssm;->LLJLLIL:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v7, p1

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    :goto_1
    const/4 v13, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x6

    const/4 v9, 0x7

    const/4 v4, 0x2

    if-nez v0, :cond_1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_3
    const/4 v13, 0x1

    :cond_1
    :goto_4
    iget-object v0, v5, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_2
    iput-object v10, v5, LX/0Ssm;->LLJLL:Ljava/lang/String;

    goto :goto_5

    :cond_3
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_1

    goto :goto_3

    :cond_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    move-object v2, v10

    goto :goto_1

    :cond_7
    move-object v3, v10

    goto :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v5, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    iget-object v0, v5, LX/0Ssm;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_9
    iput-object v10, v5, LX/0Ssm;->LLJLLL:Ljava/util/Map;

    iput-object v10, v5, LX/0Ssm;->LLJLLIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p3

    move-object/from16 v2, p2

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "billboardType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " can not have more than one"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1CTi;->LIZ(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Ssm;->LLJLLIL:Ljava/util/List;

    iput-object v6, v5, LX/0Ssm;->LLJLLL:Ljava/util/Map;

    invoke-virtual {v5, v14}, LX/0Ssm;->LJII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;)V

    invoke-interface {v2}, LX/1CTi;->onSuccess()V

    if-nez v13, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Ssm;->LLJZ:J

    return-void

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    iget v2, v5, LX/0Ssm;->LL:I

    new-instance v15, LX/1Ccp;

    invoke-direct {v15, v5, v7, v6, v14}, LX/1Ccp;-><init>(LX/0Ssm;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;)V

    new-instance v1, LX/1Ccq;

    invoke-direct {v1, v5, v14, v6}, LX/1Ccq;-><init>(LX/0Ssm;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;Ljava/util/Map;)V

    new-instance v0, LX/1CTj;

    invoke-direct {v0, v5}, LX/1CTj;-><init>(LX/0Ssm;)V

    move/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0XpL;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/07QX;

    move-result-object v10

    :cond_d
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    const/4 v1, 0x6

    goto/16 :goto_6

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07QX;

    if-eqz v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_11

    const-string/jumbo v0, "some templates are invalid"

    invoke-interface {v2, v0}, LX/1CTi;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_11
    iput-object v7, v5, LX/0Ssm;->LLJLLIL:Ljava/util/List;

    iput-object v6, v5, LX/0Ssm;->LLJLLL:Ljava/util/Map;

    invoke-virtual {v5, v4}, LX/0Ssm;->LJIIIIZZ(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    if-nez v13, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Ssm;->LLJZ:J

    :cond_12
    :goto_8
    invoke-interface {v2}, LX/1CTi;->onSuccess()V

    return-void

    :cond_13
    const-string v3, "billboard_empty"

    const-string v4, "empty list"

    const/4 v5, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/16 v13, 0x3bc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    invoke-static/range {v3 .. v13}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_8

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    new-instance v1, LX/0bAC;

    invoke-direct {v1, v2}, LX/0bAC;-><init>(LX/08Q8;)V

    invoke-static {v1}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-instance v1, LX/0bAF;

    invoke-direct {v1, v2}, LX/0bAF;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v1}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_1
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_2
    instance-of v1, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_0

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v0, LX/0bAG;

    invoke-direct {v0, v2}, LX/0bAG;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/view/View;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", measuredHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", measureWithParentConstraint: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0Ssm;->LLJJJJLIIL:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/0Sst;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Sst;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Sst;->getMaxHeightPx()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0StX;->LJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Y1w;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Y1x;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/0Ssm;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, LX/0Ssm;->LIZIZ(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/0Ssm;->LJFF(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/0Ssm;->LJFF(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method public final LJI(LX/0Y21;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LX/0Y1x;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Y1x;

    iget-object v0, p1, LX/0Y1x;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0Y1x;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget v0, p0, LX/0Ssm;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p1, LX/0Y1z;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Y1z;

    iget-object v0, p1, LX/0Y1z;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0Y1y;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Y1y;

    iget-object v0, p1, LX/0Y1y;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_4
    iget-object v1, p1, LX/0Y1y;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget v0, p0, LX/0Ssm;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0Y1v;

    if-eqz v0, :cond_7

    check-cast p1, LX/0Y1v;

    iget-object v0, p1, LX/0Y1v;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_6
    iget-object v1, p1, LX/0Y1v;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget v0, p0, LX/0Ssm;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p1, LX/0Y1w;

    if-eqz v0, :cond_9

    check-cast p1, LX/0Y1w;

    iget-object v0, p1, LX/0Y1w;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_8
    iget-object v1, p1, LX/0Y1w;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget v0, p0, LX/0Ssm;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {p1}, LX/0Y21;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    move-result-object v1

    iget v0, p0, LX/0Ssm;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;)V
    .locals 3

    iget-object v0, p0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0Ssm;->LLJLLIL:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Ssm;->LLJJIJI:LX/0Sse;

    iget-object v0, p0, LX/0Ssm;->LLJLLL:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, LX/0Sse;->LJJIII(Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->bigSaleConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/BigSaleConfig;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/BigSaleConfig;->imageUrl:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v2}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    new-instance v0, LX/0bE7;

    invoke-direct {v0, p0, v2}, LX/0bE7;-><init>(LX/0Ssm;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardId:Ljava/lang/String;

    iput-object v0, p0, LX/0Ssm;->LLJLL:Ljava/lang/String;

    iget-object v1, p0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Ccu;

    invoke-direct {v0, p1, p0}, LX/1Ccu;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;LX/0Ssm;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Ssm;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Ssm;->LLJZIJLIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1N13;

    invoke-direct {v1}, LX/1N13;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/1N13;->LIZ:I

    invoke-interface {v2, v1}, LX/0StX;->LJII(LX/1N13;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    const-string v1, "billboard_empty"

    const-string v2, "empty list"

    const-string v7, ""

    const/4 v8, 0x0

    const/16 v11, 0x3bc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v9, v8

    move v10, v8

    invoke-static/range {v1 .. v11}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Ssm;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_4
    iget-object v2, p0, LX/0Ssm;->LLJLLIL:Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0Ssm;->LLJJIJI:LX/0Sse;

    iget-object v0, p0, LX/0Ssm;->LLJLLL:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, LX/0Sse;->LJJIII(Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    :try_start_0
    iget-object v1, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v1, :cond_6

    new-instance v0, LX/1Ccr;

    invoke-direct {v0, p0, p1}, LX/1Ccr;-><init>(LX/0Ssm;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJIIIZ(II)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0Ssm;->LIZIZ(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/0Ssm;->LIZIZ(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0bAH;

    invoke-direct {v0, v2, v1, p0}, LX/0bAH;-><init>(Landroid/view/View;Landroid/view/View;LX/0Ssm;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0Y21;)V
    .locals 18

    move-object/from16 v7, p0

    iget v1, v7, LX/0Ssm;->LL:I

    const/4 v0, 0x2

    move-object/from16 v2, p1

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    sget-object v6, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "billboards"

    iget-object v0, v7, LX/0Ssm;->LLJLLIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v4, v3}, LX/0QCY;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;[Lkotlin/Pair;)Lcom/bytedance/hybrid/spark/SparkContext;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v7, "template_data_exception"

    const-string v8, "add template data fail"

    const/4 v9, 0x0

    invoke-interface/range {p2 .. p2}, LX/0Y21;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardId:Ljava/lang/String;

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    const/4 v14, 0x0

    const/16 v17, 0x3bc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v7 .. v17}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v5, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Ssm;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getCurrentBillboards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ssm;->LLJLLIL:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentDaInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ssm;->LLJLLL:Ljava/util/Map;

    return-object v0
.end method

.method public final getLoopInterval()J
    .locals 2

    iget-object v0, p0, LX/0Ssm;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPageType()I
    .locals 1

    iget v0, p0, LX/0Ssm;->LL:I

    return v0
.end method

.method public final getShowTime()J
    .locals 2

    iget-wide v0, p0, LX/0Ssm;->LLJZ:J

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardProductCell;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardTextCell;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;

    aput-object v0, v2, v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardUserRightCell;

    aput-object v0, v2, v4

    invoke-interface {v3, v2}, LX/0StY;->LJIIIIZZ([Ljava/lang/Class;)V

    :cond_0
    iget v0, p0, LX/0Ssm;->LL:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Ssm;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0Ssm;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Cp7;

    invoke-direct {v0, p0}, LX/1Cp7;-><init>(LX/0Ssm;)V

    invoke-virtual {v1, v0}, LX/08Q8;->addOnItemTouchListener(LX/00IF;)V

    :cond_2
    iget-object v1, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Ssm;->LLLFF:LX/0Ssr;

    invoke-virtual {v1, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0Ssm;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0Ssm;->LLJL:LX/03SV;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ssm;->LLLFF:LX/0Ssr;

    invoke-virtual {v1, v0}, LX/08Q8;->unregisterOnPageChangeCallback(LX/00Ke;)V

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LX/0Ssm;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1}, LX/0Ssm;->LJ(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Ssm;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0Ssm;->LLJJIJIL:F

    iput-boolean v3, p0, LX/0Ssm;->LLJJJIL:Z

    invoke-virtual {p0}, LX/0Ssm;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-nez v2, :cond_3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0Ssm;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0Ssm;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/0Ssm;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    return v4

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ssm;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ssm;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "liveroomtouch onTouchEvent action: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHandledByMove: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ssm;->LLJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventX "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialmotionx:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Ssm;->LLJJJ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0Ssm;->LJ(Landroid/view/MotionEvent;)Z

    move-result v3

    iget-object v0, p0, LX/0Ssm;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    if-nez p1, :cond_3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_2

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Ssm;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0Ssm;->LLJJIJIL:F

    iput-boolean v6, p0, LX/0Ssm;->LLJJJIL:Z

    return v2

    :cond_5
    const/high16 v7, 0x42700000    # 60.0f

    const/4 v3, 0x2

    if-ne v4, v3, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_d

    iget v0, p0, LX/0Ssm;->LLJJJ:F

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v4

    :goto_3
    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0StX;->LJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "liveroomtouch interceptTouch action move: diffX: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currentItem : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewpagerSize: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isScrolling:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ssm;->LLJLILLLLZIIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ssm;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_e

    if-lez v6, :cond_e

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v3, LX/1CK9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, p0}, LX/1CK9;-><init>(Landroid/content/Context;LX/0Ssl;)V

    const/high16 v0, -0x3d900000    # -60.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_a

    sub-int/2addr v6, v2

    if-ge v4, v6, :cond_a

    iget-object v0, p0, LX/0Ssm;->LLJLIL:LX/06kK;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    add-int/lit8 v1, v4, 0x1

    iput v1, v3, LX/00IL;->LIZ:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Ssm;->LLJZIJLIL:Ljava/lang/Boolean;

    iput-boolean v2, p0, LX/0Ssm;->LLJJJIL:Z

    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/08Q8;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_9
    invoke-virtual {p0, v4, v1}, LX/0Ssm;->LJIIIZ(II)V

    return v2

    :cond_a
    cmpl-float v0, v5, v7

    if-lez v0, :cond_e

    if-lez v4, :cond_e

    iget-object v0, p0, LX/0Ssm;->LLJLIL:LX/06kK;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    add-int/lit8 v1, v4, -0x1

    iput v1, v3, LX/00IL;->LIZ:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Ssm;->LLJZIJLIL:Ljava/lang/Boolean;

    iput-boolean v2, p0, LX/0Ssm;->LLJJJIL:Z

    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/08Q8;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_c
    invoke-virtual {p0, v4, v1}, LX/0Ssm;->LJIIIZ(II)V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    :catch_0
    :cond_e
    return v2

    :cond_f
    if-ne v4, v2, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0Ssm;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_10

    invoke-virtual {p0}, LX/0Ssm;->performClick()Z

    :cond_10
    return v2

    :cond_11
    const/4 v0, 0x3

    if-ne v4, v0, :cond_12

    return v2

    :cond_12
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_13
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final performClick()Z
    .locals 15

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perform click isHandledByMove:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ssm;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Ssm;->LLLF:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    const/4 v11, 0x0

    if-gez v0, :cond_0

    return v11

    :cond_0
    iget-boolean v0, p0, LX/0Ssm;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Ssm;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perform click curItemIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    if-ltz v2, :cond_8

    iget-object v0, p0, LX/0Ssm;->LLJJJJJIL:LX/08Q8;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0StX;->LJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    :cond_3
    instance-of v0, v3, LX/0Y21;

    if-eqz v0, :cond_7

    check-cast v3, LX/0Y21;

    if-eqz v3, :cond_7

    invoke-virtual {p0, v3}, LX/0Ssm;->LJI(LX/0Y21;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perform click schema:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2, v3}, LX/0Ssm;->LJIIJ(Ljava/lang/String;LX/0Y21;)V

    :cond_4
    invoke-interface {v3}, LX/0Y21;->LIZ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ssm;->LLLF:J

    return v4

    :cond_5
    const-string v4, "no_schema_when_click"

    const-string v5, "no schema. "

    const/4 v6, 0x0

    invoke-interface {v3}, LX/0Y21;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardId:Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    const/16 v14, 0x3bc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v12, v11

    move v13, v11

    invoke-static/range {v4 .. v14}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_2

    :cond_7
    const-string v4, "no_schema_when_click"

    const-string v5, "no curItem. "

    const/4 v6, 0x0

    const-string v10, ""

    const/16 v14, 0x3bc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v12, v11

    move v13, v11

    invoke-static/range {v4 .. v14}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_8
    :goto_2
    iget-object v0, p0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ssm;->LLLF:J

    iget-object v0, p0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v11

    :cond_9
    return v11

    :cond_a
    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    move-result v0

    return v0
.end method

.method public final setCurrentBillboards(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ssm;->LLJLLIL:Ljava/util/List;

    return-void
.end method

.method public final setCurrentDaInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ssm;->LLJLLL:Ljava/util/Map;

    return-void
.end method

.method public final setShowTime(J)V
    .locals 0

    iput-wide p1, p0, LX/0Ssm;->LLJZ:J

    return-void
.end method
