.class public final LX/0Kjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Kjx;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    iput-object p2, p0, LX/0Kjx;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Kjx;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CV9;->LIZ(LX/08jX;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Kjx;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/0Kjx;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0CTl;

    iget-object v6, v0, LX/0CTl;->LL:LX/0CTn;

    iget-object v0, v4, LX/0Kjx;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    iget-object v3, v6, LX/0CTn;->LIZLLL:LX/08Ag;

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    iget-object v0, v4, LX/0Kjx;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/0CTn;->LIZIZ:LX/0CS8;

    sget-object v0, LX/0CS8;->EXPANDED:LX/0CS8;

    if-ne v1, v0, :cond_e

    iget-object v0, v6, LX/0CTn;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v6, LX/0CTn;->LIZLLL:LX/08Ag;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0Kjx;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->LLLFZ:LX/0CVB;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0CVB;->LIZJ()LX/0Kjy;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Kjy;->SUCCESS:LX/0Kjy;

    if-ne v1, v0, :cond_e

    iget-object v0, v4, LX/0Kjx;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;->gg0()LX/0Kk2;

    move-result-object v5

    :goto_2
    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v1

    iget-object v7, v4, LX/0Kjx;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v6, LX/0CTn;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0Kjx;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->LLLFZ:LX/0CVB;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0CVB;->LJFF()LX/08X6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    if-lez v10, :cond_9

    :goto_3
    if-eqz v5, :cond_8

    iget v11, v5, LX/0Kk2;->LIZ:I

    iget v12, v5, LX/0Kk2;->LIZIZ:I

    iget v13, v5, LX/0Kk2;->LIZJ:I

    :goto_4
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v21

    sget-object v4, LX/0Kk3;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    iget-object v0, v3, LX/08Ag;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/08Ag;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_6

    :cond_1
    const/4 v14, 0x1

    :goto_6
    sget-object v5, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v5}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v4

    if-nez v14, :cond_5

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->isRealtimeTranslated()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v5, v2, v0}, LX/047Z;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    const/4 v15, 0x1

    :goto_7
    iget v8, v3, LX/08Ag;->LJ:I

    invoke-static {v2}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_4

    move-object/from16 v0, v16

    :cond_4
    invoke-static {v2}, LX/08FF;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v20

    new-instance v6, LX/0Kk4;

    move-object/from16 v17, v16

    move-object/from16 v19, v0

    invoke-direct/range {v6 .. v21}, LX/0Kk4;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0Kk3;->LIZ(LX/0Kk4;)LX/0Kk4;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJIIJ(LX/0Kk4;)V

    return-void

    :cond_5
    const/4 v15, 0x0

    goto :goto_7

    :cond_6
    const/4 v14, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v4, v16

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LX/0CVB;->LJ()LX/0GH8;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v10

    if-lez v10, :cond_a

    goto/16 :goto_3

    :cond_a
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_b
    move-object/from16 v5, v16

    goto/16 :goto_2

    :cond_c
    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_d
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v1

    iget-object v0, v4, LX/0Kjx;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CLACaptionAssemV2@7287.notifyCaptionCue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Kjx;->LIZ()V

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
