.class public final LX/1TF4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0QGn;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;ZLcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/String;LX/0QGn;Landroid/content/Context;JLkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/1TF4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1TF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iput-object p3, p0, LX/1TF4;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-boolean p4, p0, LX/1TF4;->LLJJIJIL:Z

    iput-object p5, p0, LX/1TF4;->LLJJJ:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    iput-object p6, p0, LX/1TF4;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1TF4;->LLJJJJ:LX/0QGn;

    iput-object p8, p0, LX/1TF4;->LLJJJJJIL:Landroid/content/Context;

    iput-wide p9, p0, LX/1TF4;->LLJJJJLIIL:J

    iput-object p11, p0, LX/1TF4;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1TF4;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1TF4;->LL:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1TF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1TF4;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v2, LX/1TF7;

    iget-object v3, v0, LX/1TF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget-object v4, v0, LX/1TF4;->LLJJJJ:LX/0QGn;

    iget-object v5, v0, LX/1TF4;->LLJJJJJIL:Landroid/content/Context;

    iget-object v6, v0, LX/1TF4;->LL:Ljava/lang/String;

    iget-wide v7, v0, LX/1TF4;->LLJJJJLIIL:J

    iget-object v9, v0, LX/1TF4;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v9}, LX/1TF7;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;LX/0QGn;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v4, v0, LX/1TF4;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v3, LY/ARunnableS89S0100000_40_I1;

    iget-object v2, v0, LX/1TF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    const/16 v1, 0x10

    invoke-direct {v3, v2, v1}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean v2, v0, LX/1TF4;->LLJJIJIL:Z

    const-string v1, ""

    const/4 v10, 0x0

    if-eqz v2, :cond_a

    sget-object v2, LX/1TF2;->LIZ:LX/1TF2;

    iget-object v4, v0, LX/1TF4;->LLJJJ:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    iget-object v8, v0, LX/1TF4;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {}, LX/1ILe;->LIZ()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v9, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    sget-object v12, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;->DISABLED:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    sget-object v13, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;->AB_OFF:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object v11, v9

    move-object v15, v14

    move-object/from16 v19, v14

    invoke-direct/range {v11 .. v19}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    if-eqz v4, :cond_8

    iget v3, v4, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->urlContentType:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_8

    const-class v2, Lcom/bytedance/touchpoint/api/service/IIncentiveShareImageCacheService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/service/IIncentiveShareImageCacheService;

    if-nez v3, :cond_4

    sget-object v2, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->Companion:LX/1TF3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TF3;->LIZ()Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    move-result-object v9

    goto :goto_3

    :cond_4
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->url:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v1

    :cond_5
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->initData:Ljava/util/Map;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->captureViewName:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    new-instance v9, LX/030F;

    invoke-direct {v9, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v9, v10

    :cond_6
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    move-object v9, v1

    :cond_7
    new-instance v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/bytedance/touchpoint/api/service/IIncentiveShareImageCacheService;->LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;)Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v9, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    sget-object v12, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;->DISABLED:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    sget-object v13, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;->NOT_LYNX:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object v11, v9

    move-object v15, v14

    move-object/from16 v19, v14

    invoke-direct/range {v11 .. v19}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v9, LX/030F;

    invoke-direct {v9, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->Companion:LX/1TF3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TF3;->LIZ()Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    move-result-object v9

    :cond_9
    check-cast v9, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    :goto_3
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->getCachedFilePath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    iget-object v3, v0, LX/1TF4;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v8, LX/1TF6;

    iget-object v10, v0, LX/1TF4;->LLJJJIL:Ljava/lang/String;

    iget-wide v11, v0, LX/1TF4;->LLJJJJLIIL:J

    iget-object v13, v0, LX/1TF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget-object v14, v0, LX/1TF4;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/1TF4;->LLJJJJ:LX/0QGn;

    iget-object v1, v0, LX/1TF4;->LLJJJJJIL:Landroid/content/Context;

    iget-object v0, v0, LX/1TF4;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v18}, LX/1TF6;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;JLcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;Landroid/graphics/Bitmap;Ljava/lang/String;LX/0QGn;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v8}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    move-object v9, v10

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v6, v0, LX/1TF4;->LLJJJJJIL:Landroid/content/Context;

    iget-object v5, v0, LX/1TF4;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/05Id;->LJIILLIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/1ILd;->LIZLLL(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    move-object v10, v2

    :cond_c
    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v7

    const-wide/16 v2, 0x0

    cmp-long v1, v15, v2

    if-gez v1, :cond_d

    const-wide/16 v15, 0x0

    :cond_d
    iget-object v4, v0, LX/1TF4;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v8, LX/1TF5;

    iget-object v11, v0, LX/1TF4;->LLJJJIL:Ljava/lang/String;

    iget-wide v12, v0, LX/1TF4;->LLJJJJLIIL:J

    iget-object v14, v0, LX/1TF4;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget-object v3, v0, LX/1TF4;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/1TF4;->LLJJJJ:LX/0QGn;

    iget-object v1, v0, LX/1TF4;->LLJJJJJIL:Landroid/content/Context;

    iget-object v0, v0, LX/1TF4;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v8 .. v20}, LX/1TF5;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;JLandroid/graphics/Bitmap;LX/0QGn;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v8}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HybridImageSharePackage@8646.shareOffMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1TF4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
