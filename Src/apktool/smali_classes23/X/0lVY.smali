.class public final LX/0lVY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/0lVk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Iy;


# direct methods
.method public constructor <init>(LX/09Iy;)V
    .locals 1

    iput-object p1, p0, LX/0lVY;->LL:LX/09Iy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p2

    check-cast v6, LX/0lVk;

    sget-object v0, LX/0lVl;->LIZ:LX/0lVl;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJZIJLIL:LX/034B;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0lVm;->LIZ:LX/0lVm;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJZIJLIL:LX/034B;

    invoke-static {v0}, LX/0l8y;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0lVc;

    const/4 v8, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v6, LX/0lVc;

    iget-object v2, v6, LX/0lVc;->LIZ:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0lVo;

    if-eqz v0, :cond_3

    check-cast v2, LX/0lVo;

    invoke-virtual {v2}, LX/0lVo;->getDramaTabBlockReason()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget-object v1, v3, LX/0lVY;->LL:LX/09Iy;

    sget-object v0, LX/09JE;->LLJJIJIIJIL:LX/09JE;

    iput-object v0, v1, LX/09Iy;->LLLIZZ:LX/09JE;

    invoke-virtual {v1}, LX/09Iy;->LJJJ()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->om()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0, v2}, LX/04jQ;->MS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v5, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v4, v5, LX/09Iy;->LLJJIJI:LX/04jQ;

    iget-object v2, v6, LX/0lVc;->LIZ:Ljava/lang/Throwable;

    new-instance v0, LX/0lVe;

    invoke-direct {v0, v5}, LX/0lVe;-><init>(LX/09Iy;)V

    invoke-interface {v4, v2, v1, v0}, LX/04jQ;->kp(Ljava/lang/Throwable;ZLX/0lVe;)LX/05hh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_5
    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v1, v0, LX/09Iy;->LLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJZIJLIL:LX/034B;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0l8y;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v6, LX/0lVd;

    if-eqz v0, :cond_27

    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJZIJLIL:LX/034B;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/0lVY;->LL:LX/09Iy;

    check-cast v6, LX/0lVd;

    iget-object v7, v6, LX/0lVd;->LIZ:LX/0lVW;

    if-nez v7, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_8
    iget-boolean v3, v0, LX/09Iy;->LLLILZLLLI:Z

    if-nez v3, :cond_9

    iput-boolean v1, v0, LX/09Iy;->LLLILZLLLI:Z

    iget-object v3, v0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v3}, LX/04jQ;->m6()LX/04jM;

    move-result-object v3

    invoke-interface {v3}, LX/04jM;->aN()V

    :cond_9
    iget-object v3, v7, LX/0lVW;->LIZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    invoke-virtual {v0, v3}, LX/09Iy;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v5

    invoke-virtual {v0}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v4, v7, LX/0lVW;->LIZJ:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v5, v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->uM(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Z)V

    :cond_a
    invoke-virtual {v0}, LX/09Iy;->LJJ()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, LX/09Iy;->LLLLJ:LX/09JN;

    invoke-virtual {v3}, LX/09JN;->invoke()Ljava/lang/Object;

    :cond_b
    const/4 v4, 0x0

    if-eqz v5, :cond_10

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->blocks:Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;->navList:Ljava/util/List;

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c

    :goto_1
    iput-object v9, v0, LX/09Iy;->LLJL:Ljava/util/List;

    iget-object v6, v0, LX/09Iy;->LLJJL:LX/0lQ7;

    if-eqz v6, :cond_d

    new-instance v3, LX/0Pxw;

    invoke-direct {v3, v0}, LX/0Pxw;-><init>(LX/09Iy;)V

    iput-object v9, v6, LX/0lQ7;->LL:Ljava/util/List;

    iput-object v3, v6, LX/0lQ7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0lQ7;->LIZ()V

    :cond_d
    invoke-virtual {v0, v5}, LX/09Iy;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    iget-object v3, v7, LX/0lVW;->LIZJ:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, LX/09Iy;->LLJL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v3, :cond_e

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :goto_2
    sget-object v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v6, v3, :cond_f

    iget-object v3, v0, LX/09Iy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    :goto_3
    iput-boolean v3, v0, LX/09Iy;->LLLLILI:Z

    iget-object v3, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/09Iy;->LLJL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    goto/16 :goto_0

    :cond_e
    move-object v6, v4

    goto :goto_2

    :cond_f
    const/4 v3, 0x0

    goto :goto_3

    :cond_10
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_11
    iget-object v3, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LX/09Iy;->LJJ()Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v11, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    sget-object v12, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->MAIN:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    move-object v14, v4

    move-object v15, v4

    move-object v13, v4

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    :cond_12
    :goto_4
    iget-object v3, v0, LX/09Iy;->LLJJJJ:LX/033v;

    invoke-static {v3}, LX/0l8y;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/09Iy;->LJIJJLI(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Z

    move-result v3

    invoke-virtual {v0, v3}, LX/09Iy;->LJJJJJ(Z)V

    iget-object v3, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-virtual {v0, v3}, LX/09Iy;->LJIL(Ljava/util/List;)V

    iget-object v3, v0, LX/09Iy;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_14

    new-instance v9, Landroid/view/View;

    invoke-virtual {v0}, LX/09Iy;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v9, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/00Dj;

    iget v3, v0, LX/09Iy;->LLLI:I

    invoke-direct {v6, v8, v3}, LX/00Dj;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v6, LX/00Dj;->LIZJ:I

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v3, v0, LX/09Iy;->LLLIILIL:Ljava/lang/Boolean;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, LX/09Iy;->LJIIZILJ()I

    move-result v3

    invoke-static {v5, v3}, LX/0lQ9;->LIZ(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    iget-object v3, v0, LX/09Iy;->LLLF:LX/02Kn;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iput-object v9, v0, LX/09Iy;->LLLFZ:Landroid/view/View;

    :cond_14
    iget-object v11, v0, LX/09Iy;->LLJJJJLIIL:LX/034k;

    const-string v12, ""

    if-eqz v11, :cond_19

    iget-object v5, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    new-instance v6, LX/11O0;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->name:Ljava/lang/String;

    if-nez v5, :cond_15

    move-object v5, v12

    :cond_15
    const/16 v3, 0xe

    invoke-direct {v6, v5, v4, v3}, LX/11O0;-><init>(Ljava/lang/CharSequence;LX/0dn0;I)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-virtual {v0}, LX/09Iy;->LJIIZILJ()I

    move-result v3

    invoke-static {v5, v3}, LX/0lQ9;->LIZIZ(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_17
    new-instance v11, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    sget-object v12, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    move-object v14, v4

    move-object v15, v4

    move-object v13, v4

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v11, v10}, LX/034k;->setChips(Ljava/lang/Iterable;)V

    :cond_19
    iget-object v3, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v3, v7, LX/0lVW;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v4, v3, :cond_26

    move v8, v6

    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_25

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    iget-boolean v3, v0, LX/09Iy;->LLLLJI:Z

    if-nez v3, :cond_1e

    invoke-virtual {v0}, LX/09Iy;->LJJ()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1e

    iput-boolean v1, v0, LX/09Iy;->LLLLJI:Z

    iget-object v3, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v3, :cond_1b

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    if-nez v15, :cond_1c

    :cond_1b
    move-object v15, v12

    :cond_1c
    sget-object v9, LX/0l8M;->LJII:LX/0l8M;

    const-string v10, "series_center"

    iget-object v3, v0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v3}, LX/04jQ;->m6()LX/04jM;

    move-result-object v3

    invoke-interface {v3}, LX/04jM;->g6()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/09Iy;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    move-object v12, v3

    :cond_1d
    const/4 v13, 0x0

    iget-object v5, v0, LX/09Iy;->LLLLIL:Ljava/util/List;

    const-string v17, ","

    const/4 v3, 0x5

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    move-result-object v22

    const/16 v23, 0x1e

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x88

    move-object/from16 v16, v15

    move/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/0Pty;->LJJJJIZL(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_1e
    if-nez v4, :cond_23

    invoke-virtual {v0, v2}, LX/09Iy;->LJJIJ(I)V

    iget-object v4, v0, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v4, :cond_1f

    sget-object v3, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v4, v2, v1, v3}, LX/034k;->LIZ(IZLX/117W;)V

    :cond_1f
    :goto_9
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-virtual {v0}, LX/09Iy;->LJJ()Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v3}, LX/04jQ;->m6()LX/04jM;

    move-result-object v3

    invoke-interface {v3}, LX/04jM;->om()Z

    move-result v3

    if-eqz v3, :cond_21

    iput-boolean v1, v5, LX/05Kr;->element:Z

    iget-object v3, v0, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v3, :cond_20

    new-instance v1, LX/0PB5;

    invoke-direct {v1, v0}, LX/0PB5;-><init>(LX/09Iy;)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_20
    iget-object v4, v0, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v4, :cond_21

    new-instance v3, LY/ARunnableS70S0100000_21_I1;

    const/16 v1, 0x1e

    invoke-direct {v3, v0, v1}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_21
    iget-object v1, v0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v1}, LX/04jQ;->m6()LX/04jM;

    move-result-object v1

    invoke-interface {v1}, LX/04jM;->eT()V

    iget-object v4, v0, LX/09Iy;->LLLLIIIILLL:LX/0lW1;

    if-eqz v4, :cond_22

    new-instance v3, LX/0lVZ;

    invoke-direct {v3, v0, v5}, LX/0lVZ;-><init>(LX/09Iy;LX/05Kr;)V

    new-instance v1, LX/0lW0;

    invoke-direct {v1, v4, v3, v2}, LX/0lW0;-><init>(LX/0lW1;LX/0lW6;Z)V

    invoke-virtual {v4, v1}, LX/0lW1;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_22
    iget-object v2, v0, LX/09Iy;->LLJJJJ:LX/033v;

    if-eqz v2, :cond_0

    new-instance v1, LX/0lVg;

    invoke-direct {v1, v0}, LX/0lVg;-><init>(LX/09Iy;)V

    invoke-virtual {v2, v1}, LX/033v;->LIZ(LX/12YM;)V

    goto/16 :goto_0

    :cond_23
    iget-object v5, v0, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v5, :cond_24

    sget-object v3, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v5, v4, v1, v3}, LX/034k;->LIZ(IZLX/117W;)V

    :cond_24
    if-ne v4, v1, :cond_1f

    iget-object v3, v0, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, LX/034k;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_9

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_26
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_27
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
