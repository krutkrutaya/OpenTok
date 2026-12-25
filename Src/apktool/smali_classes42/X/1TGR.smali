.class public final LX/1TGR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 12

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, LX/038E;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    check-cast v6, LX/038E;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/04ef;

    if-eqz v0, :cond_c

    check-cast v5, LX/04ef;

    if-eqz v5, :cond_c

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, LX/0Bme;

    invoke-direct {v2}, LX/0Bme;-><init>()V

    instance-of v0, v5, LX/0JP6;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/0JP6;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0JP6;->embeddedSceneId:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/1WiB;

    invoke-direct {v0, v5, v1, v3}, LX/1WiB;-><init>(LX/04ef;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0Bme;->LIZIZ:LX/0Bo8;

    :goto_2
    invoke-virtual {v6}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    invoke-virtual {v6}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v4

    :cond_0
    instance-of v0, v4, LX/04ef;

    if-eqz v0, :cond_3

    check-cast v4, LX/04ef;

    if-eqz v4, :cond_3

    const-class v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v11, 0xe

    const/4 p0, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v5

    const-string v0, "StoryEditContainerScene"

    invoke-interface {v5, v0}, LX/0xxo;->LJIILIIL(Ljava/lang/String;)LX/0JGm;

    move-result-object v5

    check-cast v5, LX/0JP6;

    invoke-static {p1}, LX/1PZb;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_2

    new-instance v2, LX/0Bme;

    invoke-direct {v2}, LX/0Bme;-><init>()V

    :cond_2
    invoke-virtual {v5}, LX/0JP6;->getStartAnimationType()I

    move-result v0

    invoke-static {v0}, LX/1Sl8;->LIZJ(I)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    new-instance v8, LX/04f5;

    invoke-direct {v8}, LX/04f5;-><init>()V

    :goto_3
    new-instance v6, LY/ARunnableS32S0300000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v6, v5, v1, v8, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, LX/04aB;->LJIIIIZZ(Ljava/lang/Runnable;)V

    iput-object v8, v2, LX/0Bme;->LIZJ:LX/04aB;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-virtual {v5}, LX/0JP6;->getScene()Lcom/bytedance/scene/Scene;

    invoke-interface {v0, v5}, LX/0xxo;->LJIIJJI(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v6

    invoke-interface {v4}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0xxo;->LJIILJJIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, v2, LX/0Bme;->LIZ:Z

    :goto_4
    invoke-virtual {v2}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-virtual {v5}, LX/0JP6;->getScene()Lcom/bytedance/scene/Scene;

    invoke-interface {v0, v5}, LX/0xxo;->LJIIJJI(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    instance-of v0, v0, LX/1TGS;

    if-eqz v0, :cond_5

    iput-boolean v3, v2, LX/0Bme;->LIZ:Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Bme;->LIZ:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v8, 0x7f020058

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    new-instance v8, LX/1WvY;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v8, v7, v6, v0}, LX/1WvY;-><init>(ILandroid/app/Activity;I)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    move-object v1, v4

    goto/16 :goto_1

    :cond_a
    move-object v2, v4

    goto/16 :goto_2

    :cond_b
    move-object v5, v4

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    return-void
.end method
