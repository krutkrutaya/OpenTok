.class public final LX/0LI0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/0LAO;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0LI0;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p2

    check-cast v0, LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0LAO;

    iget-object v1, v0, LX/0LAO;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0LAO;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0LI0;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LX/0LAO;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_2

    iget-object v1, v0, LX/0LAO;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;->Ys(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v29

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v28

    if-eqz v28, :cond_2

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v27

    if-eqz v27, :cond_2

    const-class v11, Lcom/ss/android/ugc/ur/longpress/ILongPressService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/4 v7, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/longpress/ILongPressService;

    if-eqz v2, :cond_2

    new-instance v5, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;->bt()LX/0LHj;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v4, LX/0LHj;->LLJJIJI:Ljava/lang/String;

    :goto_0
    sget-object v8, LX/0U0F;->REPOST_TAB:LX/0U0F;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;->bt()LX/0LHj;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v9, v4, LX/0LHj;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;->wE2()Z

    move-result v11

    const/16 v31, 0x0

    const-string v14, ""

    const/4 v12, 0x0

    move v13, v12

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v12

    move/from16 v26, v12

    invoke-direct/range {v5 .. v26}, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/0U0F;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v0, v0, LX/0LAO;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    invoke-static {v3, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->qU()LX/0BWt;

    move-result-object v31

    :cond_1
    move-object/from16 v30, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-interface/range {v25 .. v31}, Lcom/ss/android/ugc/ur/longpress/ILongPressService;->LLLLLLZ(Landroid/view/View;LX/02LM;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;LX/0BWt;)LX/1Mmx;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v9, v7

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_0
.end method
