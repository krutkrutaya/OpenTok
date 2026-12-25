.class public final LX/0PbQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0GT2;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;LX/0GT2;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GT2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iput-object p2, p0, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iput-object p3, p0, LX/0PbQ;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    const-string v0, "school_innerfeed_entrance_group_id"

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 23

    new-instance v10, LX/0GT1;

    const-string v0, "search"

    invoke-direct {v10, v0}, LX/0GT1;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->RZ()Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$TopBarComponent$ISearchTopBarAbility;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$TopBarComponent$ISearchTopBarAbility;->getData()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v5, :cond_2

    iget-object v4, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;->LLJJIJIL:J

    const-string v1, "entity_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityName:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v9

    :cond_1
    const-string v0, "entity_keyword"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "entity_sub"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    invoke-static {v10, v0}, LX/1B3G;->LIZ(LX/0C2e;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;)V

    :cond_2
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag_text"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0GT1;->LJJJ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLL:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0GT1;->LJJJI(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLF:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLF:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0GT1;->LJJJJJ(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0GcL;

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-direct {v4, v0}, LX/0GcL;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v5, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    invoke-virtual {v4}, LX/0GcL;->LIZJ()LX/0Gjc;

    move-result-object v0

    iget-object v0, v0, LX/0Gjc;->LIZIZ:Ljava/lang/Integer;

    const/4 v15, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "correct_word_type"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v15, :cond_6

    invoke-virtual {v4}, LX/0GcL;->LIZJ()LX/0Gjc;

    move-result-object v0

    iget-object v1, v0, LX/0Gjc;->LIZJ:Ljava/lang/String;

    const-string v0, "correct_search_keyword"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/0GT2;->LJIIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0GcL;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "new_sug_session_id"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, LX/0DAq;

    invoke-direct {v0, v3}, LX/0DAq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    :cond_7
    :goto_1
    invoke-static {v3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    :cond_8
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->o00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;->LJII()V

    :cond_9
    invoke-static {v15}, LX/0R7r;->LJIIIIZZ(I)V

    new-instance v1, LX/0GiO;

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-direct {v1, v0}, LX/0GiO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0GiO;->LIZIZ()V

    :cond_a
    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    const-string v8, "is_from_video"

    const-string v7, "1"

    if-eqz v3, :cond_21

    invoke-virtual {v3, v8}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_nearby"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10, v2}, LX/0GT1;->LJJIJLIJ(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    const/4 v14, 0x0

    if-nez v13, :cond_c

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/0Glf;->isFromVideoFix()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v7}, LX/0GT1;->LJJIJLIJ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    const/4 v6, 0x0

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0GYB;->LIZIZ(LX/03cw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_e

    invoke-virtual {v3, v8}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/0Glf;->isFromVideoFix()Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-virtual {v10, v0}, LX/0GT1;->LJJIJLIJ(Ljava/lang/Object;)V

    :goto_4
    const-string v1, "tab_name"

    invoke-virtual {v3, v1}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    const-string v22, "0"

    if-eqz v0, :cond_f

    const-string v1, "is_enter_graphic_detail"

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v1}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    :goto_5
    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0GYB;->LIZIZ(LX/03cw;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_photo"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    const-string v2, "panel_impr_id"

    invoke-virtual {v3, v2}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v10, v2, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0GYB;->LIZ(LX/03cw;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "is_from_comment"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    const-string v0, "comment_highlighted_words"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0GYB;->LIZ(LX/03cw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AWM;->LJIIIIZZ(LX/03cw;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0CPg;->searchEventModel:LX/0CRH;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0CRH;->enterCommentId:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v9

    :cond_13
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "enter_comment_id"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, v10, v1, v0}, LX/0GT2;->LIZ(LX/0GT1;Landroidx/fragment/app/Fragment;LX/02LM;)V

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->NY()I

    move-result v1

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ne v1, v0, :cond_15

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v10, v0}, LX/0GT1;->LJJIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;)V

    :cond_15
    const-string v5, "enter_method"

    if-eqz v13, :cond_16

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget v2, v0, LX/0GT2;->LJIIIZ:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1c

    iget v0, v0, LX/0GT2;->LJIIIIZZ:I

    if-eq v0, v1, :cond_1c

    if-eq v2, v0, :cond_1c

    :cond_16
    :goto_6
    sget-object v2, LX/0AVw;->Companion:LX/0AWM;

    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v12, v0, LX/0CPg;->searchEventModel:LX/0CRH;

    :goto_7
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    const-string v3, "related_search_keyword"

    invoke-static {v0, v3}, Lkotlin/text/w;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "trending_words_group_id"

    if-eqz v12, :cond_1a

    iget-object v0, v12, LX/0CRH;->extraLogParams:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_8
    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dA1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    const-string v0, "ecom_click_search"

    invoke-static {v1, v0}, Lkotlin/text/w;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    const-string v0, "graphic_detail_desc_search"

    invoke-static {v1, v0}, Lkotlin/text/w;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_18
    if-eqz v12, :cond_24

    iget-object v0, v12, LX/0CRH;->extraLogParams:Ljava/util/Map;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    move-object v1, v9

    :cond_19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    move-object v0, v14

    goto :goto_8

    :cond_1b
    move-object v12, v14

    goto :goto_7

    :cond_1c
    iget-object v0, v10, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "search_recreate_restore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/1BPH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v15, :cond_1d

    goto/16 :goto_6

    :cond_1d
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    invoke-virtual {v0, v10}, LX/0GT2;->LIZIZ(LX/0GT1;)V

    goto/16 :goto_6

    :cond_1e
    move-object/from16 v0, v22

    goto/16 :goto_5

    :cond_1f
    if-eqz v3, :cond_e

    goto/16 :goto_4

    :cond_20
    move-object v0, v14

    goto/16 :goto_3

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_7

    invoke-virtual {v4}, LX/0GcL;->LIZJ()LX/0Gjc;

    move-result-object v0

    iget-object v0, v0, LX/0Gjc;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0DAv;

    invoke-direct {v0}, LX/0DAv;-><init>()V

    invoke-virtual {v4, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    goto/16 :goto_1

    :cond_23
    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    invoke-virtual {v1, v10, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->f10(LX/0GT1;LX/0GT2;)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->NZ()Ljava/lang/String;

    move-result-object v4

    const-string v0, "search_widget"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v12, :cond_26

    iget-object v0, v12, LX/0CRH;->extraLogParams:Ljava/util/Map;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_25

    move-object v1, v9

    :cond_25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_26
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJZ:Ljava/lang/String;

    const-string v0, "related_search_anchor_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "comment_related_search"

    if-nez v0, :cond_27

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJLILLLLZIIL:I

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ne v1, v0, :cond_28

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LLJL:Ljava/lang/String;

    const-string v0, "is_popular_words"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "enter_from_sub"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJI:LX/0Glf;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    const-string v0, "group_id"

    invoke-virtual {v10, v0, v9}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "search_sub_entrance"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "nearby_session_id"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v1, v0, LX/09hi;->LL:I

    const-string v0, "search_type_position"

    invoke-virtual {v10, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->eL()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v1, v0, LX/094R;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "inspire_id"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->gI1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0Glg;

    iget-object v1, v0, LX/0Glg;->LL:Ljava/lang/String;

    const-string v0, "dynamic_tab_impr_id"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_2e

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, LX/0CRH;->isFromOutside()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v12, :cond_63

    invoke-virtual {v12}, LX/0CRH;->isFromOutside()Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-virtual {v10, v0}, LX/0Bvt;->LJJ(Ljava/lang/Boolean;)V

    const-string v0, "default_search_keyword"

    invoke-virtual {v10, v0}, LX/0Bvt;->LJIJJLI(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, LX/0CRH;->setFromOutside(Ljava/lang/Boolean;)V

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->SK1()LX/09FZ;

    move-result-object v1

    new-instance v0, LX/1B3P;

    invoke-direct {v0}, LX/1B3P;-><init>()V

    invoke-virtual {v1, v0}, LX/09FZ;->LIZ(LX/09c9;)V

    :cond_2e
    sget-object v13, LX/0AVw;->Companion:LX/0AWM;

    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJFF(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0DHM;

    move-result-object v13

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    const-string v0, "voice_input"

    invoke-static {v1, v0}, Lkotlin/text/w;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterFromSecond()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    :cond_2f
    move-object v1, v9

    :cond_30
    const-string v0, "enter_from_second"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsSongRecognition()Z

    move-result v0

    if-ne v0, v15, :cond_62

    move-object v1, v7

    :goto_c
    const-string v0, "is_song_recog"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsSongRecognition()Z

    move-result v0

    if-ne v0, v15, :cond_31

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSongID()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "song_id"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJI:LX/0Glf;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    move-object v1, v9

    :cond_33
    const-string v0, "enter_group_id"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getHasCoinEntrance()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "has_coin_entrance"

    invoke-virtual {v10, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setHasCoinEntrance(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_35
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v2, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v2, LX/0GT2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getDocRank()Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "doc_rank"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "design_type"

    invoke-virtual {v10, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GT2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getGroupPosition()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_position"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GT2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getWordsPosition()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "words_position"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    const-string v0, "interest_point_module"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/0R88;->LIZLLL()LX/1BYj;

    move-result-object v2

    const-string v1, "interest_point"

    iget-object v0, v2, LX/1BYj;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interest_point_recommend"

    iget-object v0, v2, LX/1BYj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interest_point_recommend_position"

    iget-object v0, v2, LX/1BYj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interest_point_words_type"

    iget-object v0, v2, LX/1BYj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interest_point_words_code"

    iget-object v0, v2, LX/1BYj;->LJ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZIZ()Z

    move-result v0

    if-ne v0, v15, :cond_3e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJI()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskId:Ljava/lang/String;

    :cond_38
    const-string v1, "activation_task_id"

    invoke-virtual {v10, v1, v14}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_activation_task"

    invoke-virtual {v10, v1, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3e

    sget-object v1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveMultiDayService;->LIZ:LX/1bfE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bfE;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveMultiDayService;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveMultiDayService;->LIZ()Z

    move-result v1

    if-ne v1, v15, :cond_3e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskType:Ljava/lang/String;

    const-string v1, "periodic_task"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v2, "task_type"

    const-string v1, "periodic_search"

    invoke-virtual {v10, v2, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_39

    const/4 v15, 0x0

    :cond_39
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->totalDay:Ljava/lang/Integer;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5c

    :goto_12
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->finishDay:Ljava/lang/Integer;

    if-eqz v14, :cond_5b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_5b

    :goto_13
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->durationDay:Ljava/lang/Integer;

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5a

    :goto_14
    if-eqz v15, :cond_3a

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "retention_task_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "total_retention_day"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    if-eqz v14, :cond_3c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "current_retention_day"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "total_max_retention_day"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    if-eqz v15, :cond_3e

    if-eqz v1, :cond_3e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_3e

    const-string v1, "retention_task_total"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v2, v0, LX/09hi;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIZILJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getDisplaySevenSplitScreen()Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "general"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-nez v1, :cond_40

    :cond_3f
    move-object/from16 v1, v22

    :cond_40
    const-string v0, "is_display_sevensplit_screen"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->nA0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0Auk;

    iget-boolean v0, v0, LX/0Auk;->LL:Z

    if-eqz v0, :cond_58

    move-object v1, v7

    :goto_16
    const-string v0, "is_on_sevensplit_screen"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LIZ:LX/0R52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R52;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_42

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {}, LX/0R52;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIJI()V

    :cond_41
    invoke-static {}, LX/0R52;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v10, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    :cond_42
    if-eqz v13, :cond_57

    iget-object v0, v13, LX/0DHM;->blankPageEnterForm:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0DHM;->blankPageEnterMethod:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual {v13, v9}, LX/0DHM;->setBlankPageEnterForm(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, LX/0DHM;->setBlankPageEnterMethod(Ljava/lang/String;)V

    :goto_17
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    new-instance v0, LX/0RlZ;

    invoke-direct {v0, v9, v9}, LX/0RlZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    invoke-static/range {v19 .. v19}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v21, "blankpage_enter_from"

    if-eqz v0, :cond_43

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    invoke-static/range {v18 .. v18}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v20, "blankpage_enter_method"

    if-eqz v0, :cond_44

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v0, LX/0GT2;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    const-string v0, "is_sas_word"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v0, LX/0GT2;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_46

    const-string v0, "has_sas_icon"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v13, :cond_70

    if-eqz v12, :cond_54

    iget-object v1, v12, LX/0CRH;->extraLogParams:Ljava/util/Map;

    if-eqz v1, :cond_54

    const-string v0, "from_promotion_text"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_18
    iget-object v1, v12, LX/0CRH;->extraLogParams:Ljava/util/Map;

    if-eqz v1, :cond_55

    const-string v0, "from_promotion_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_19
    iget-object v1, v12, LX/0CRH;->extraLogParams:Ljava/util/Map;

    if-eqz v1, :cond_56

    const-string v0, "is_promotion_icon"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v17

    :goto_1a
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFromPromotionText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_48

    :cond_47
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFromPromotionText(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_48
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFromPromotionType()I

    move-result v0

    if-nez v0, :cond_49

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1b
    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFromPromotionType(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_49
    const-string v3, "icon_type"

    invoke-virtual {v10, v3, v9}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "icon_content"

    invoke-virtual {v10, v2, v9}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "word_state"

    if-eqz v12, :cond_52

    iget-object v0, v12, LX/0CRH;->extraLogParams:Ljava/util/Map;

    if-eqz v0, :cond_52

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1c
    const-string v15, "micon_state"

    if-eqz v12, :cond_51

    iget-object v0, v12, LX/0CRH;->extraLogParams:Ljava/util/Map;

    if-eqz v0, :cond_51

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1d
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4f

    invoke-virtual {v10, v14, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    :goto_1e
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFromPromotionText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v1, :cond_4b

    const-string v0, "text"

    invoke-virtual {v10, v3, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFromPromotionText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    const-string v2, "icon"

    if-eqz v17, :cond_4c

    invoke-virtual {v10, v3, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-static {}, LX/0GT5;->LIZ()V

    const-string v1, "words_extra_type"

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getWordsExtraType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getWordsExtraType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    if-eqz v1, :cond_4d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSetIconByWordsExtraType()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v10, v3, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    sget-object v0, LX/0Rlf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v12, :cond_4e

    iget-object v0, v12, LX/0CRH;->extraLogParams:Ljava/util/Map;

    if-eqz v0, :cond_4e

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-virtual {v10, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_4f
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->Companion:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo$Companion;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFromPromotionType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo$Companion;->isMarketingLabel(I)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "marketing"

    invoke-virtual {v10, v14, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFromPromotionType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo$Companion;->type2MIconState(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_50
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFromPromotionType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo$Companion;->isPromotionLabel(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v0, "promotion"

    invoke-virtual {v10, v14, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_54
    const/4 v3, 0x0

    if-eqz v12, :cond_55

    goto/16 :goto_18

    :cond_55
    const/4 v2, 0x0

    if-eqz v12, :cond_56

    goto/16 :goto_19

    :cond_56
    const/16 v17, 0x0

    goto/16 :goto_1a

    :cond_57
    const/16 v19, 0x0

    const/16 v18, 0x0

    goto/16 :goto_17

    :cond_58
    move-object/from16 v1, v22

    goto/16 :goto_16

    :cond_59
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_5a
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_5b
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_5c
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_5d
    move-object v0, v14

    goto/16 :goto_11

    :cond_5e
    move-object v0, v14

    goto/16 :goto_10

    :cond_5f
    move-object v1, v14

    goto/16 :goto_f

    :cond_60
    move-object v0, v14

    goto/16 :goto_e

    :cond_61
    move-object v1, v14

    goto/16 :goto_d

    :cond_62
    move-object/from16 v1, v22

    goto/16 :goto_c

    :cond_63
    move-object v0, v14

    goto/16 :goto_b

    :cond_64
    invoke-static {v13}, LX/09Bo;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->nA2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09k9;

    iget-object v1, v0, LX/09k9;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_66

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_65
    invoke-virtual {v10, v2}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    :cond_66
    new-instance v0, LX/0Rlj;

    invoke-direct {v0, v6}, LX/0Rlj;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v13}, LX/0Rlj;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getMusicChartInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v10, v0}, LX/0GT1;->LJJJJI(Ljava/lang/String;)V

    :cond_67
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFeMobMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v10, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFeMobMap(Ljava/util/Map;)V

    :cond_68
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getWordsLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    const-string v0, "words_label"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordsLabel(Ljava/lang/String;)V

    :cond_69
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSubtitleType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    const-string v0, "subtitle_type"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSubtitleType(Ljava/lang/String;)V

    :cond_6a
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getMoveTopSearch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6b

    const-string v0, "move_top_search"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setMoveTopSearch(Ljava/lang/String;)V

    :cond_6b
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getQueryRecommend()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6c

    const-string v0, "query_recommend"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setQueryRecommend(Ljava/lang/String;)V

    :cond_6c
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSuggestWordsExtraMobMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6d
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    if-eqz v1, :cond_6d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_6e
    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSuggestWordsExtraMobMap(Ljava/util/Map;)V

    :cond_6f
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getRelatedSearchInflowCardInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v10, v0}, LX/0GT1;->LJJJJIZL(Ljava/lang/String;)V

    :cond_70
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->C1()LX/04J8;

    move-result-object v1

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_bb

    iget-wide v0, v0, LX/094R;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_session_id"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_ba

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->eL()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_ba

    iget-wide v0, v0, LX/094R;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_to_end_search_session_id"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJIJIL:LX/0E5r;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, LX/0E5r;->getFollowerNumberOption()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getLogInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_72

    :cond_71
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_72
    invoke-virtual {v10, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0E5r;->getProfilesTypesOption()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getLogInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_74

    :cond_73
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_74
    invoke-virtual {v10, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0E5r;->getOtherPreferencesOption()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getLogInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_76

    :cond_75
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_76
    invoke-virtual {v10, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    :cond_77
    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b9

    const-string v1, "dark"

    :goto_24
    const-string v0, "search_ui_mode"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/0C2e;->LJJIIJZLJL()V

    new-instance v2, LX/0CsN;

    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-direct {v2, v1, v0}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2}, LX/0CsN;->LIZJ()LX/0D4Z;

    move-result-object v2

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    const-string v3, "normal_search"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v1, v2, LX/0D4Z;->LIZ:Ljava/lang/String;

    const-string v0, "pre_click_id"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v1, v2, LX/0D4Z;->LIZ:Ljava/lang/String;

    const-string v0, "pre_recom_show_id"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0D4Z;->LIZIZ:Ljava/lang/String;

    const-string v0, "pre_default_show_id"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-wide v0, v0, LX/0GT2;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v0, v0, LX/09iE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v10, v8, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->NY()I

    move-result v1

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ne v1, v0, :cond_79

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_b8

    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LIZ:LX/0R52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R52;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;LX/02LM;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_25
    invoke-virtual {v10, v0}, LX/0GT1;->LJJJIL(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LJIILJJIL()I

    move-result v0

    :goto_26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0GT1;->LJJJJ(Ljava/lang/String;)V

    :cond_79
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJI:LX/0Glf;

    invoke-static {v0, v10}, LX/1AlY;->LIZIZ(LX/0Glf;LX/0GT1;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-boolean v0, v0, LX/0GT2;->LJIIJJI:Z

    if-eqz v0, :cond_7a

    invoke-virtual {v10}, LX/08Sg;->LJIILIIL()V

    new-instance v2, LX/0Rll;

    invoke-direct {v2}, LX/0Rll;-><init>()V

    iget-object v0, v10, LX/08Sg;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {}, LX/0RCf;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_interval"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_7a
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJI:LX/0Glf;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, LX/0Glf;->isStarHub()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7b

    const-string v0, "enable_ad_star_hub"

    invoke-virtual {v10, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v10, LX/08Sg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->BZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0GT1;->LJJIL(Ljava/util/Map;)V

    iget-object v0, v10, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "search_sug"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v1

    :goto_27
    const-string v0, "sug_generate_type"

    invoke-virtual {v10, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-object v0, v10, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    const-string v8, "enter_from"

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJI:LX/0Glf;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v5

    :goto_28
    sget-object v1, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v1, v0}, LX/05wv;->LJJIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v4, v0, v5}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v0, v10, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "school_community_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-static {v0}, LX/0PbQ;->LIZ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-static {v6, v10, v4, v0}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_7e
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_b3

    move-object v1, v7

    :goto_2a
    const-string v0, "is_non_personalized_search"

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0RAx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7f

    move-object/from16 v7, v22

    :cond_7f
    const-string v0, "is_hide_search_engagement_data"

    invoke-virtual {v10, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0Rlm;->LIZ(LX/0GT1;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v0, :cond_80

    invoke-virtual {v10, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    :cond_80
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v4, v0, LX/0GT2;->LJI:LX/0Glf;

    iget-object v0, v10, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Rln;

    invoke-direct {v0, v10}, LX/0Rln;-><init>(LX/0GT1;)V

    invoke-static {v4, v1, v0}, LX/0Dkl;->LIZJ(LX/0Glf;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/0ESG;->LJIJ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJI:LX/0Glf;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_2b
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJI:LX/0Glf;

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-static {v1, v0}, LX/0ESG;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0ESG;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nqt;

    if-eqz v1, :cond_81

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nqt;->LIZ:Z

    :cond_81
    sget-object v7, LX/0AVw;->Companion:LX/0AWM;

    iget-object v1, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v10

    sget-object v8, LX/0D6j;->LIZ:LX/0D6j;

    new-instance v7, LX/0D8q;

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    if-nez v1, :cond_82

    move-object v1, v9

    :cond_82
    iget-object v0, v0, LX/0GT2;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_83

    move-object v0, v9

    :cond_83
    invoke-direct {v7, v1, v0}, LX/0D8q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v10}, LX/0D6j;->LIZ(LX/0D1x;LX/0CPg;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_84

    move-object v0, v9

    :cond_84
    invoke-static {v1, v0}, LX/0ESG;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_85

    invoke-static {}, LX/0ESG;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_85

    invoke-static {}, LX/0ESG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_85
    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    const-string v0, "search_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_86
    invoke-static {}, LX/0ESG;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nqt;

    new-instance v3, LX/1Agm;

    invoke-direct {v3}, LX/1Agm;-><init>()V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJI:LX/0Glf;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    :goto_2d
    invoke-virtual {v3, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    invoke-static {v3}, LX/0FHK;->LIZ(LX/08Sg;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v1, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    const-string v0, "search_source"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C2e;->LJJIJIL(Ljava/lang/String;)V

    if-eqz v7, :cond_af

    iget-object v1, v7, LX/0Nqt;->LIZJ:Ljava/lang/String;

    :goto_2e
    const-string v0, "comment_panel_is_opened"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C2e;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0Bvt;->LJIL(Ljava/lang/String;)V

    if-eqz v7, :cond_ae

    iget-object v0, v7, LX/0Nqt;->LJFF:Ljava/util/List;

    :goto_2f
    invoke-static {v0}, LX/0ESG;->LJIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_recom_keywords"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_ad

    iget-object v0, v7, LX/0Nqt;->LJI:Ljava/util/List;

    :goto_30
    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_recom_under_bar_keywords"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_ac

    iget-object v2, v7, LX/0Nqt;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_ac

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_31
    const-string v0, "masked_default_keywords"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_ab

    iget-object v0, v7, LX/0Nqt;->LJI:Ljava/util/List;

    :goto_32
    invoke-static {v0}, LX/0ESG;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_recom_under_bar_position"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_aa

    iget-object v0, v7, LX/0Nqt;->LJFF:Ljava/util/List;

    :goto_33
    invoke-static {v0}, LX/0ESG;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_recom_words_position"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ESG;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ESG;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_sug_words_position"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ESG;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_sug_keywords"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ESG;->LJIILLIIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_sug_type"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ESG;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_sug_raw_query"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_a9

    iget-object v1, v7, LX/0Nqt;->LJFF:Ljava/util/List;

    iget-object v0, v7, LX/0Nqt;->LJII:Ljava/lang/String;

    :goto_34
    invoke-static {v0, v1}, LX/0ESG;->LJJ(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_recom_impr_id"

    invoke-static {v3, v0, v1}, LX/1Agb;->LIZIZ(LX/1Agm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0PbQ;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-wide v1, v0, LX/094R;->LL:J

    invoke-static {}, LX/0ESG;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "masked_rs_impr_id"

    const-string v10, "masked_rs_words_position"

    const-string v8, "masked_rs_keywords"

    const-string v13, "masked_comment_named_entity_search_keywords"

    const-string v14, "masked_feed_bar_keywords"

    const-string v15, "masked_comment_related_search_keywords"

    if-nez v0, :cond_93

    if-eqz v7, :cond_92

    iget-object v0, v7, LX/0Nqt;->LJIIIIZZ:Ljava/util/Set;

    :goto_35
    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_91

    iget-object v0, v7, LX/0Nqt;->LJIIIZ:Ljava/util/List;

    :goto_36
    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_87

    iget-object v6, v7, LX/0Nqt;->LJ:Ljava/util/Set;

    :cond_87
    invoke-static {v6}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/1Agb;->LIZ(LX/1Agm;LX/0Nqt;)V

    :cond_88
    :goto_37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0ESG;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v4, :cond_89

    move-object v9, v4

    :cond_89
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0ESG;->LJIILIIL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8a

    invoke-static {v1}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0ESG;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ESG;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v12, v0}, LX/1Agb;->LIZIZ(LX/1Agm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    if-eqz v7, :cond_8b

    iget-object v0, v7, LX/0Nqt;->LJI:Ljava/util/List;

    if-eqz v0, :cond_8b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8b

    iget-object v0, v7, LX/0Nqt;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8b

    const-string v1, "masked_recom_request_id"

    iget-object v0, v7, LX/0Nqt;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    invoke-static/range {v19 .. v19}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8c

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    invoke-static/range {v18 .. v18}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8d

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ESG;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0ESG;->LJ()V

    :cond_8e
    invoke-static {}, LX/0R8h;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8f

    invoke-static {}, LX/0R8h;->LIZIZ()LX/0Gin;

    move-result-object v2

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJLI(Ljava/lang/String;)V

    sget-object v0, LX/0RV3;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_90

    const/4 v0, 0x1

    :goto_38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_session_first_search"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0R8h;->LIZ:J

    sput-wide v0, LX/0R8h;->LIZIZ:J

    :cond_8f
    return-void

    :cond_90
    const/4 v0, 0x0

    goto :goto_38

    :cond_91
    move-object v0, v6

    goto/16 :goto_36

    :cond_92
    move-object v0, v6

    goto/16 :goto_35

    :cond_93
    invoke-static {}, LX/0ESG;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v1

    if-nez v0, :cond_9e

    if-eqz v7, :cond_9d

    iget-object v0, v7, LX/0Nqt;->LJIIIIZZ:Ljava/util/Set;

    :goto_39
    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9c

    iget-object v0, v7, LX/0Nqt;->LJIIIZ:Ljava/util/List;

    :goto_3a
    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9b

    iget-object v0, v7, LX/0Nqt;->LJ:Ljava/util/Set;

    :goto_3b
    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9a

    iget-object v0, v7, LX/0Nqt;->LJIILJJIL:Ljava/util/List;

    :goto_3c
    invoke-static {v0}, LX/0ESG;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, "masked_cs_words_position"

    invoke-virtual {v3, v0, v13}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_99

    iget-object v0, v7, LX/0Nqt;->LJIILJJIL:Ljava/util/List;

    :goto_3d
    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "masked_cs_keywords"

    invoke-virtual {v3, v0, v13}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/1Agb;->LIZ(LX/1Agm;LX/0Nqt;)V

    if-eqz v7, :cond_98

    iget-object v0, v7, LX/0Nqt;->LJJIIJ:Ljava/util/List;

    :goto_3e
    invoke-static {v0}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "masked_cs_impr_id"

    invoke-static {v3, v0, v13}, LX/1Agb;->LIZIZ(LX/1Agm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    if-eqz v7, :cond_97

    iget-object v0, v13, LX/0GT2;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_94

    move-object v0, v9

    :cond_94
    invoke-virtual {v7, v0}, LX/0Nqt;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    :goto_3f
    invoke-static {v14}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0ESG;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_96

    iget-object v0, v13, LX/0GT2;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_95

    move-object v0, v9

    :cond_95
    invoke-virtual {v7, v0}, LX/0Nqt;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    :cond_96
    invoke-static {v6}, LX/0ESG;->LJJII(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v12, v0}, LX/1Agb;->LIZIZ(LX/1Agm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_97
    move-object v14, v6

    goto :goto_3f

    :cond_98
    move-object v0, v6

    goto :goto_3e

    :cond_99
    move-object v0, v6

    goto :goto_3d

    :cond_9a
    move-object v0, v6

    goto :goto_3c

    :cond_9b
    move-object v0, v6

    goto :goto_3b

    :cond_9c
    move-object v0, v6

    goto/16 :goto_3a

    :cond_9d
    move-object v0, v6

    goto/16 :goto_39

    :cond_9e
    if-eqz v7, :cond_88

    iget-object v0, v7, LX/0Nqt;->LJ:Ljava/util/Set;

    if-eqz v0, :cond_9f

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_9f
    iget-object v0, v7, LX/0Nqt;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_a0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_a0
    iget-object v0, v7, LX/0Nqt;->LJIIIIZZ:Ljava/util/Set;

    if-eqz v0, :cond_a1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_a1
    iget-object v0, v7, LX/0Nqt;->LJIILJJIL:Ljava/util/List;

    if-eqz v0, :cond_a2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_a2
    iget-object v0, v7, LX/0Nqt;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_a3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_a3
    iget-object v0, v7, LX/0Nqt;->LJJI:Ljava/util/Map;

    if-eqz v0, :cond_a4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_a4
    iget-object v0, v7, LX/0Nqt;->LJJII:Ljava/util/Map;

    if-eqz v0, :cond_a5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_a5
    iget-object v0, v7, LX/0Nqt;->LJJIFFI:Ljava/util/Map;

    if-eqz v0, :cond_a6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_a6
    iget-object v0, v7, LX/0Nqt;->LJJIIJ:Ljava/util/List;

    if-eqz v0, :cond_a7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_a7
    invoke-static {}, LX/0Nqt;->LIZLLL()V

    iput-object v9, v7, LX/0Nqt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v11, LX/0PbQ;->LLJJIJI:LX/0GT2;

    iget-object v0, v0, LX/0GT2;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_a8

    move-object v0, v9

    :cond_a8
    invoke-virtual {v7, v0}, LX/0Nqt;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_a9
    move-object v1, v6

    move-object v0, v6

    goto/16 :goto_34

    :cond_aa
    move-object v0, v6

    goto/16 :goto_33

    :cond_ab
    move-object v0, v6

    goto/16 :goto_32

    :cond_ac
    const-string v1, "[]"

    goto/16 :goto_31

    :cond_ad
    move-object v0, v6

    goto/16 :goto_30

    :cond_ae
    move-object v0, v6

    goto/16 :goto_2f

    :cond_af
    move-object v1, v6

    goto/16 :goto_2e

    :cond_b0
    move-object v0, v6

    goto/16 :goto_2d

    :cond_b1
    move-object v0, v6

    goto/16 :goto_2c

    :cond_b2
    move-object v1, v6

    goto/16 :goto_2b

    :cond_b3
    move-object/from16 v1, v22

    goto/16 :goto_2a

    :cond_b4
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_b5
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_b6
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_b7
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_b8
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_b9
    const-string v1, "light"

    goto/16 :goto_24

    :cond_ba
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_bb
    const/4 v0, 0x0

    goto/16 :goto_22
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    const-string v1, "SearchFragment@f345.sendSearchEvent$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0PbQ;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
