.class public LX/10yy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/10yy;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/10yy;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLongClick$0(LX/10yy;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;->LLLFZ:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final onLongClick$1(LX/10yy;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLLIIL:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final onLongClick$10(LX/10yy;Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->i6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->LL:LX/10oa;

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_1
    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->j6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final onLongClick$11(LX/10yy;Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, LX/10eG;

    iget-object p1, v0, LX/10eG;->LLJJIJI:LX/10eJ;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/10eJ;->LJ:LX/10eM;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/10eJ;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/10eM;->LIZ()Z

    move-result p0

    :cond_0
    return p0
.end method

.method public static final onLongClick$12(LX/10yy;Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, LX/10vK;

    iget-object p1, v0, LX/10vK;->LLJLILLLLZIIL:LX/03cw;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final onLongClick$13(LX/10yy;Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, LX/10fH;

    iget-object p1, v0, LX/10fH;->LLJLILLLLZIIL:LX/03cw;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final onLongClick$14(LX/10yy;Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, LX/10xp;

    invoke-virtual {v0}, LX/10xp;->getOnLongClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, LX/10xp;

    iget v0, v0, LX/10xp;->LLJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, LX/10xp;

    iget v0, v0, LX/10xp;->LLJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final onLongClick$15(LX/10yy;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final onLongClick$2(LX/10yy;Landroid/view/View;)Z
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Pv()Z

    move-result v1

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v11, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v12

    :goto_0
    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v13

    :goto_1
    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v13}, LX/10yQ;->LJJIJ(LX/02LM;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;FF)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    return v8

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return v8

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v8

    :cond_4
    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v11, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v2}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v1, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    sget-object v4, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v6

    const-string v5, "long_press"

    const-string v4, ""

    const/4 v7, 0x0

    if-eqz v6, :cond_d

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v0, v1, v5, v12}, LX/10yQ;->LJIIIZ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    const-string v5, "long_press"

    invoke-static {v9, v0, v1, v5, v12}, LX/10yQ;->LJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    if-eqz v6, :cond_b

    sget-object v5, LX/1ABw;->LIZ:LX/1ABw;

    invoke-virtual {v5, v6}, LX/1ABw;->LIZLLL(LX/031e;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v4

    :cond_5
    :goto_2
    const/4 v5, 0x0

    const/16 p1, 0x30

    move-object v12, v12

    move-object v13, v9

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    invoke-static/range {v12 .. v19}, LX/10yQ;->LIZIZ(Ljava/util/List;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lkotlin/jvm/internal/AwS55S0500000_32_I1;Ljava/lang/String;I)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Nu()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v12, v7, v1, v0, v6}, LX/10yQ;->LJIILL(Ljava/util/List;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)V

    const/16 v13, 0x18

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 p0, v12

    move-object/from16 p1, v5

    invoke-static/range {v13 .. v19}, LX/10yQ;->LJIILLIIL(ILandroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    if-eqz v7, :cond_8

    sget-object v6, LX/1ABw;->LIZ:LX/1ABw;

    invoke-virtual {v6, v7}, LX/1ABw;->LJII(LX/031e;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :goto_3
    const-string v6, "long_press"

    invoke-static {v12, v4, v1, v0, v6}, LX/10yQ;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;)Ljava/util/List;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v0, v2, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v2}, LX/19ta;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Ljava/util/List;

    move-result-object v2

    invoke-static {v12, v4, v1, v2, v0}, LX/10yQ;->LIZLLL(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;)V

    const/16 v16, 0x0

    const/16 p0, 0x18

    move-object v12, v12

    move-object v13, v9

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v18}, LX/10yQ;->LJIILIIL(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLjava/lang/String;I)V

    invoke-static {v0, v12}, LX/10yQ;->LIZJ(LX/03cw;Ljava/util/List;)V

    :goto_4
    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v13

    :goto_5
    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v14

    :goto_6
    const/4 v15, 0x0

    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Nu()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    const/16 v17, 0x40

    invoke-static/range {v9 .. v17}, LX/10yQ;->LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V

    return v8

    :cond_6
    const/4 v14, 0x0

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    goto :goto_5

    :cond_8
    iget-object v4, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v4, LX/10vl;

    iget-object v4, v4, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {v4}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    move-object v4, v6

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    iget-object v5, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_c

    iget-object v7, v5, LX/08YI;->LL:Ljava/lang/Object;

    :cond_c
    check-cast v7, LX/10vl;

    iget-object v5, v7, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {v5}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v0, v1, v5, v12}, LX/10yQ;->LJIIIZ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    const-string v5, "long_press"

    invoke-static {v9, v0, v1, v5, v12}, LX/10yQ;->LJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-object v12, v12

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    if-eqz v6, :cond_12

    sget-object v5, LX/1ABw;->LIZ:LX/1ABw;

    invoke-virtual {v5, v6}, LX/1ABw;->LIZLLL(LX/031e;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    move-object v14, v4

    :cond_e
    :goto_8
    const/4 v5, 0x0

    const/16 p1, 0x30

    move-object v13, v9

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    invoke-static/range {v12 .. v19}, LX/10yQ;->LIZIZ(Ljava/util/List;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lkotlin/jvm/internal/AwS55S0500000_32_I1;Ljava/lang/String;I)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Nu()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v12, v7, v1, v0, v6}, LX/10yQ;->LJIILL(Ljava/util/List;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)V

    const/16 v13, 0x18

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 p0, v12

    move-object/from16 p1, v5

    invoke-static/range {v13 .. v19}, LX/10yQ;->LJIILLIIL(ILandroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    if-eqz v7, :cond_f

    sget-object v6, LX/1ABw;->LIZ:LX/1ABw;

    invoke-virtual {v6, v7}, LX/1ABw;->LJII(LX/031e;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :goto_9
    const-string v6, "long_press"

    invoke-static {v12, v4, v1, v0, v6}, LX/10yQ;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;)Ljava/util/List;

    const/16 v17, 0x0

    const/16 p1, 0x18

    move-object v13, v12

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 p0, v5

    invoke-static/range {v13 .. v19}, LX/10yQ;->LJIILIIL(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLjava/lang/String;I)V

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v0, v2, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v2}, LX/19ta;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Ljava/util/List;

    move-result-object v2

    invoke-static {v12, v4, v1, v2, v0}, LX/10yQ;->LIZLLL(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;)V

    invoke-static {v0, v12}, LX/10yQ;->LIZJ(LX/03cw;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_f
    iget-object v4, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_a
    check-cast v4, LX/10vl;

    iget-object v4, v4, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {v4}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v6

    :cond_10
    move-object v4, v6

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    iget-object v5, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_13

    iget-object v7, v5, LX/08YI;->LL:Ljava/lang/Object;

    :cond_13
    check-cast v7, LX/10vl;

    iget-object v5, v7, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {v5}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v14

    goto :goto_8
.end method

.method public static final onLongClick$3(LX/10yy;Landroid/view/View;)Z
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/videogeneration/TakoAnswerVideoGenerationAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v2

    const/4 v1, 0x1

    move-object/from16 v6, p1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    invoke-static {v4, v2, v3}, LX/10m3;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;J)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/10yQ;->LIZ:LX/10yQ;

    iget-object v2, v5, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/videogeneration/TakoAnswerVideoGenerationAssem;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    iget-object v3, v5, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/videogeneration/TakoAnswerVideoGenerationAssem;

    iget-object v2, v5, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/videogeneration/TakoAnswerVideoGenerationAssem;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-virtual {v3, v6, v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->au(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/List;

    move-result-object v9

    iget-object v2, v5, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/videogeneration/TakoAnswerVideoGenerationAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v4, -0x1

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v10

    iget-object v2, v5, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/videogeneration/TakoAnswerVideoGenerationAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v11

    const/4 v12, 0x0

    const/16 v14, 0xc0

    move-object v6, v6

    move-object v8, v0

    move v13, v12

    invoke-static/range {v6 .. v14}, LX/10yQ;->LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V

    return v1

    :cond_0
    iget-object v2, v5, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/videogeneration/TakoAnswerVideoGenerationAssem;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->AP2()Z

    move-result v3

    if-ne v3, v1, :cond_4

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/0nEk;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "tako_long_press_share"

    invoke-static {v3}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/0NYb;->LIZ:Lkotlin/text/Regex;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v3, v5, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/videogeneration/TakoAnswerVideoGenerationAssem;

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v13

    const-string v14, "long_press"

    invoke-static {v0}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v3, :cond_3

    const-string p0, "multi_answer"

    :goto_1
    if-eqz v3, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    move-object/from16 p1, v2

    invoke-static/range {v6 .. v18}, LX/0NYb;->LIZJ(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    return v1

    :cond_3
    const-string p0, "default"

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final onLongClick$4(LX/10yy;Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->nt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onLongClick$5(LX/10yy;Landroid/view/View;)Z
    .locals 14

    move-object v3, p0

    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v0, v3, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;

    invoke-virtual {v5}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v3, v1, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v1, LX/10yQ;->LIZ:LX/10yQ;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/031Y;->getClickX()F

    move-result v8

    :goto_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/031Y;->getClickY()F

    move-result v9

    :goto_1
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    invoke-static/range {v4 .. v9}, LX/10yQ;->LJJIJ(LX/02LM;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;FF)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v7}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    sget-object v3, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v4

    const-string v3, "long_press"

    const-string v10, ""

    if-eqz v4, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v1, v7, v3, v8}, LX/10yQ;->LJIIIZ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    const-string v3, "long_press"

    invoke-static {v5, v1, v7, v3, v8}, LX/10yQ;->LJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v4, :cond_4

    sget-object v3, LX/1ABw;->LIZ:LX/1ABw;

    invoke-virtual {v3, v4}, LX/1ABw;->LIZLLL(LX/031e;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_0
    :goto_2
    const/4 v3, 0x0

    const/16 p1, 0x30

    move-object v8, v8

    move-object v9, v5

    move-object v11, v7

    move-object v12, v1

    move-object v13, v3

    move-object p0, v3

    invoke-static/range {v8 .. v15}, LX/10yQ;->LIZIZ(Ljava/util/List;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lkotlin/jvm/internal/AwS55S0500000_32_I1;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-static {v8, v4, v7, v1, v2}, LX/10yQ;->LJIILL(Ljava/util/List;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)V

    const/16 v9, 0x18

    move-object v10, v5

    move-object v11, v1

    move-object v12, v7

    move-object v13, v3

    move-object p0, v8

    move-object p1, v3

    invoke-static/range {v9 .. v15}, LX/10yQ;->LJIILLIIL(ILandroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v2, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v7, v2}, LX/19ta;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v4, v7, v2, v1}, LX/10yQ;->LIZLLL(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;)V

    const/4 v12, 0x0

    const/16 p0, 0x18

    move-object v8, v8

    move-object v9, v5

    move-object v10, v7

    move-object v11, v1

    move-object v13, v3

    invoke-static/range {v8 .. v14}, LX/10yQ;->LJIILIIL(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLjava/lang/String;I)V

    invoke-static {v1, v8}, LX/10yQ;->LIZJ(LX/03cw;Ljava/util/List;)V

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/031Y;->getClickX()F

    move-result v9

    :goto_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/031Y;->getClickY()F

    move-result v10

    :goto_5
    const/4 v11, 0x0

    const/16 v13, 0xc0

    move v12, v11

    invoke-static/range {v5 .. v13}, LX/10yQ;->LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_5

    :cond_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v10, v3

    goto :goto_2

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v1, v7, v3, v8}, LX/10yQ;->LJIIIZ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    const-string v3, "long_press"

    invoke-static {v5, v1, v7, v3, v8}, LX/10yQ;->LJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-object v8, v8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v4, :cond_8

    sget-object v3, LX/1ABw;->LIZ:LX/1ABw;

    invoke-virtual {v3, v4}, LX/1ABw;->LIZLLL(LX/031e;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_7
    :goto_6
    const/4 v13, 0x0

    const/16 p1, 0x30

    const/4 v4, 0x0

    move-object v9, v5

    move-object v11, v7

    move-object v12, v1

    move-object p0, v13

    invoke-static/range {v8 .. v15}, LX/10yQ;->LIZIZ(Ljava/util/List;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Lkotlin/jvm/internal/AwS55S0500000_32_I1;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-static {v8, v3, v7, v1, v2}, LX/10yQ;->LJIILL(Ljava/util/List;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)V

    const/16 v9, 0x18

    move-object v10, v5

    move-object v11, v1

    move-object v12, v7

    move-object v13, v13

    move-object p0, v8

    move-object p1, v13

    invoke-static/range {v9 .. v15}, LX/10yQ;->LJIILLIIL(ILandroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/16 p1, 0x18

    move-object v9, v8

    move-object v10, v5

    move-object v11, v7

    move-object v12, v1

    move v13, v2

    move-object p0, v4

    invoke-static/range {v9 .. v15}, LX/10yQ;->LJIILIIL(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLjava/lang/String;I)V

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v2, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v7, v2}, LX/19ta;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v3, v7, v2, v1}, LX/10yQ;->LIZLLL(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;)V

    invoke-static {v1, v8}, LX/10yQ;->LIZJ(LX/03cw;Ljava/util/List;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    move-object v10, v3

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    return v2
.end method

.method public static final onLongClick$6(LX/10yy;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final onLongClick$7(LX/10yy;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/singlevideo/TakoSingleVideoAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/singlevideo/TakoSingleVideoAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onLongClick$8(LX/10yy;Landroid/view/View;)Z
    .locals 1

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final onLongClick$9(LX/10yy;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, LX/10yy;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->LLLI:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, LX/10yy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$15(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$14(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$13(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$12(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$11(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$10(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$9(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$8(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$7(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$6(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$5(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$4(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$3(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$2(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$1(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/10yy;

    invoke-static {v0, p1}, LX/10yy;->onLongClick$0(LX/10yy;Landroid/view/View;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
