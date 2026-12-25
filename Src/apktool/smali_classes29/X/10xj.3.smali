.class public final LX/10xj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 13

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v1

    const-string v2, "long_press"

    const/4 v11, 0x0

    move-object/from16 p5, p5

    move-object/from16 v8, p4

    move-object/from16 v0, p3

    move-object v6, p2

    move-object v5, p1

    move-object v7, p0

    if-eqz v1, :cond_3

    sget-object v1, LX/10yQ;->LIZ:LX/10yQ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v6, v5, v2, v3}, LX/10yQ;->LJIIIZ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    const-string v1, "long_press"

    invoke-static {v7, v6, v5, v1, v3}, LX/10yQ;->LJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    :goto_0
    const-string p4, "long_press"

    move-object v12, v3

    move-object p0, v1

    move-object p1, v5

    move-object p2, v6

    move-object/from16 p3, v7

    invoke-static/range {v12 .. v17}, LX/10yQ;->LJIL(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    :goto_1
    const-string v9, "long_press"

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/10yQ;->LJIJJ(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    const/16 v12, 0x8

    move-object p0, v7

    move-object p1, v6

    move-object p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v3

    invoke-static/range {v12 .. v18}, LX/10yQ;->LJIILLIIL(ILandroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v6, v1, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v5, v1}, LX/19ta;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v0, v5, v1, v6}, LX/10yQ;->LIZLLL(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;)V

    const/16 p3, 0x0

    const/16 p5, 0x18

    move-object v12, v3

    move-object p0, v7

    move-object p1, v5

    move-object p2, v6

    move-object/from16 p4, v11

    invoke-static/range {v12 .. v18}, LX/10yQ;->LJIILIIL(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLjava/lang/String;I)V

    return-object v3

    :cond_1
    move-object v4, v11

    goto :goto_1

    :cond_2
    move-object v1, v11

    goto :goto_0

    :cond_3
    sget-object v1, LX/10yQ;->LIZ:LX/10yQ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v6, v5, v2, v3}, LX/10yQ;->LJIIIZ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    const-string v1, "long_press"

    invoke-static {v7, v6, v5, v1, v3}, LX/10yQ;->LJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    :goto_2
    const-string p4, "long_press"

    move-object v12, v3

    move-object p0, v1

    move-object p1, v5

    move-object p2, v6

    move-object/from16 p3, v7

    invoke-static/range {v12 .. v17}, LX/10yQ;->LJIL(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Landroid/view/View;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    const/16 v12, 0x8

    move-object p0, v7

    move-object p1, v6

    move-object p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v3

    invoke-static/range {v12 .. v18}, LX/10yQ;->LJIILLIIL(ILandroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const/16 p3, 0x0

    const/16 p5, 0x18

    move-object v12, v3

    move-object p0, v7

    move-object p1, v5

    move-object p2, v6

    move-object/from16 p4, v11

    invoke-static/range {v12 .. v18}, LX/10yQ;->LJIILIIL(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLjava/lang/String;I)V

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v6, v1, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v5, v1}, LX/19ta;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v0, v5, v1, v6}, LX/10yQ;->LIZLLL(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    :cond_5
    const-string p3, "long_press"

    const/16 p4, 0x1

    move-object v10, v3

    move-object v12, v5

    move-object p0, v6

    move-object p1, v7

    move-object p2, v8

    invoke-static/range {v10 .. v17}, LX/10yQ;->LJIJJ(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Z)V

    return-object v3

    :cond_6
    move-object v1, v11

    goto :goto_2
.end method

.method public static LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;)Lkotlin/jvm/internal/AwS50S0500000_27_I1;
    .locals 6

    const/4 v1, 0x0

    move-object p0, p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS50S0500000_27_I1;

    const/4 p1, 0x0

    move-object v2, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS50S0500000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/02LM;I)V

    :cond_1
    return-object v1

    :cond_2
    return-object v1
.end method
