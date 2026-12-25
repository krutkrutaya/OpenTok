.class public final LX/1Wub;
.super LX/0GG3;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

.field public final synthetic LIZIZ:LX/0GG3;

.field public final synthetic LIZJ:LX/0Dqp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;LX/0GG3;LX/0Dqp;)V
    .locals 0

    iput-object p1, p0, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    iput-object p2, p0, LX/1Wub;->LIZIZ:LX/0GG3;

    iput-object p3, p0, LX/1Wub;->LIZJ:LX/0Dqp;

    invoke-direct {p0}, LX/0GG3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Wub;->LIZIZ:LX/0GG3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GG3;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(II)V
    .locals 1

    iget-object v0, p0, LX/1Wub;->LIZIZ:LX/0GG3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0GG3;->LIZIZ(II)V

    :cond_0
    return-void
.end method

.method public final LIZJ(IILjava/lang/String;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLIL:LX/1Wue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ee5;->FAIL:LX/1Ee5;

    iput-object v0, v1, LX/1Wue;->LIZ:LX/1Ee5;

    iget-object v1, v4, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLIL:LX/1Wue;

    invoke-virtual {v0}, LX/1Wue;->LIZ()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LJJIIZ()V

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->markDirty()V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->renderIfNeeded()V

    return-void

    :cond_0
    iget-object v0, v4, LX/1Wub;->LIZIZ:LX/0GG3;

    move-object/from16 v2, p3

    move/from16 v7, p2

    move/from16 v8, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v7, v2}, LX/0GG3;->LIZJ(IILjava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJL:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v4, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    iget-object v1, v4, LX/1Wub;->LIZJ:LX/0Dqp;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLLIL:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_0
    instance-of v0, v12, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_5

    check-cast v12, Lcom/facebook/imagepipeline/request/ImageRequest;

    :goto_1
    sub-long/2addr v13, v4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLIL:LX/1Wue;

    invoke-virtual {v0}, LX/1Wue;->LIZIZ()I

    move-result v15

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJ:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJLIIIJLLLLLLLZ:LX/0CkE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CkE;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v10}, LX/1Yvf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)LX/1Yvh;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move v11, v10

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v20}, LX/07NV;->LIZLLL(ZZLcom/facebook/imagepipeline/request/ImageRequest;JILjava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :catchall_0
    :cond_3
    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    move-object v12, v3

    goto :goto_1

    :cond_6
    move-object v12, v3

    goto :goto_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJ(II)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLIL:LX/1Wue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ee5;->SUCCESS:LX/1Ee5;

    iput-object v0, v1, LX/1Wue;->LIZ:LX/1Ee5;

    iget-object v0, v3, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLILLLLZIIL:LX/1WnT;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1WnT;->LIZIZ(Z)V

    :cond_0
    iget-object v0, v3, LX/1Wub;->LIZIZ:LX/0GG3;

    if-eqz v0, :cond_1

    move/from16 v1, p2

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, LX/0GG3;->LJ(II)V

    :cond_1
    iget-object v0, v3, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJL:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v3, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    iget-object v3, v3, LX/1Wub;->LIZJ:LX/0Dqp;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLLIL:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/facebook/imagepipeline/request/ImageRequest;

    :goto_1
    sub-long/2addr v8, v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJLIL:LX/1Wue;

    invoke-virtual {v0}, LX/1Wue;->LIZIZ()I

    move-result v10

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJJ:Ljava/util/HashMap;

    const/4 v12, 0x0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJLIIIJLLLLLLLZ:LX/0CkE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CkE;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v4}, LX/1Yvf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)LX/1Yvh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v5 .. v15}, LX/07NV;->LIZLLL(ZZLcom/facebook/imagepipeline/request/ImageRequest;JILjava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :catchall_0
    :cond_4
    return-void

    :cond_5
    move-object v7, v5

    goto :goto_1

    :cond_6
    move-object v7, v5

    goto :goto_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJL:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wub;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomUIImage;->LJJIIZ()V

    :cond_0
    return-void
.end method
