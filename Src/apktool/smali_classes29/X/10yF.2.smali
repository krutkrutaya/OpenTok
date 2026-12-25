.class public final LX/10yF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/nimblecard/model/Component;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;Lcom/ss/android/ugc/aweme/nimblecard/model/Component;)V
    .locals 0

    iput-object p1, p0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    iput-object p2, p0, LX/10yF;->LLJJIJI:Lcom/ss/android/ugc/aweme/nimblecard/model/Component;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 19

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    iget-object v1, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-static {v1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10vl;

    iget-object v1, v1, LX/10vl;->LL:LX/10tJ;

    iget-object v10, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v11

    :goto_0
    iget-object v1, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v12

    :goto_1
    iget-object v1, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v12}, LX/10yQ;->LJJIJ(LX/02LM;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;FF)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    return v2

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-static {v1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10vl;

    iget-object v1, v1, LX/10vl;->LL:LX/10tJ;

    iget-object v1, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    iget-object v1, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-static {v1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10vl;

    iget-object v1, v1, LX/10vl;->LL:LX/10tJ;

    iget-object v10, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    iget-object v2, v0, LX/10yF;->LLJJIJI:Lcom/ss/android/ugc/aweme/nimblecard/model/Component;

    invoke-static {v3}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10vl;

    iget-object v1, v1, LX/10vl;->LL:LX/10tJ;

    iget-object v4, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "long_press"

    invoke-static {v8, v1, v4, v5, v11}, LX/10yQ;->LJIIIZ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    const-string v5, "long_press"

    invoke-static {v8, v1, v4, v5, v11}, LX/10yQ;->LJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZIL:LX/10yG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->abilities:Ljava/util/List;

    :cond_4
    sget-object v7, LX/10yI;->COPY:LX/10yI;

    invoke-virtual {v7}, LX/10yI;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/10yG;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    if-eqz v6, :cond_15

    sget-object v5, LX/1ABw;->LIZ:LX/1ABw;

    invoke-virtual {v5, v6}, LX/1ABw;->LIZLLL(LX/031e;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    const-string v13, ""

    :cond_5
    :goto_2
    const/16 v16, 0x0

    const/16 v18, 0x30

    move-object v11, v11

    move-object v12, v8

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v17, v16

    invoke-static/range {v11 .. v18}, LX/10yQ;->LIZIZ(Ljava/util/List;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lkotlin/jvm/internal/AwS55S0500000_32_I1;Ljava/lang/String;I)V

    :cond_6
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZIL:LX/10yG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_14

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->abilities:Ljava/util/List;

    :goto_3
    invoke-virtual {v7}, LX/10yI;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/10yG;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Nu()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v11, v6, v4, v1, v5}, LX/10yQ;->LJIILL(Ljava/util/List;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)V

    :cond_7
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZIL:LX/10yG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_13

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->abilities:Ljava/util/List;

    :goto_4
    sget-object v5, LX/10yI;->SHARE:LX/10yI;

    invoke-virtual {v5}, LX/10yI;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/10yG;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v16, 0x0

    const/16 v12, 0x18

    move-object v13, v8

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v16

    invoke-static/range {v12 .. v18}, LX/10yQ;->LJIILLIIL(ILandroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    sget-object v5, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZIL:LX/10yG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_e

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->abilities:Ljava/util/List;

    :goto_5
    sget-object v5, LX/10yI;->DELETE:LX/10yI;

    invoke-virtual {v5}, LX/10yI;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/10yG;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v5, 0x0

    invoke-static {v1, v6, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v4, v5}, LX/19ta;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v7, v4, v5, v1}, LX/10yQ;->LIZLLL(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;)V

    :cond_9
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZIL:LX/10yG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->abilities:Ljava/util/List;

    :goto_6
    sget-object v2, LX/10yI;->REPORT:LX/10yI;

    invoke-virtual {v2}, LX/10yI;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/10yG;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    move-object v11, v11

    move-object v12, v8

    move-object v13, v4

    move-object v14, v1

    invoke-static/range {v11 .. v17}, LX/10yQ;->LJIILIIL(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLjava/lang/String;I)V

    :cond_a
    :goto_7
    invoke-static {v1, v11}, LX/10yQ;->LIZJ(LX/03cw;Ljava/util/List;)V

    iget-object v1, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v12

    :goto_8
    iget-object v0, v0, LX/10yF;->LL:Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v13

    :goto_9
    const/4 v14, 0x0

    const/16 v16, 0xc0

    move v15, v14

    invoke-static/range {v8 .. v16}, LX/10yQ;->LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V

    const/4 v0, 0x1

    return v0

    :cond_b
    const/4 v13, 0x0

    goto :goto_9

    :cond_c
    const/4 v12, 0x0

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    goto :goto_5

    :cond_f
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZIL:LX/10yG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_12

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->abilities:Ljava/util/List;

    :goto_a
    sget-object v5, LX/10yI;->REPORT:LX/10yI;

    invoke-virtual {v5}, LX/10yI;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/10yG;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    move-object v11, v11

    move-object v12, v8

    move-object v13, v4

    move-object v14, v1

    invoke-static/range {v11 .. v17}, LX/10yQ;->LJIILIIL(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLjava/lang/String;I)V

    :cond_10
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZIL:LX/10yG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_11

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->abilities:Ljava/util/List;

    :goto_b
    sget-object v2, LX/10yI;->DELETE:LX/10yI;

    invoke-virtual {v2}, LX/10yI;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/10yG;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v4, v2}, LX/19ta;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11, v5, v4, v2, v1}, LX/10yQ;->LIZLLL(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;)V

    goto :goto_7

    :cond_11
    const/4 v5, 0x0

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-static {v5}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2
.end method
