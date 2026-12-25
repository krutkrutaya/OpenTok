.class public final LX/111E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public final synthetic LL:LX/111G;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;


# direct methods
.method public constructor <init>(LX/111G;Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;)V
    .locals 0

    iput-object p1, p0, LX/111E;->LL:LX/111G;

    iput-object p2, p0, LX/111E;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0SBb;)V
    .locals 26

    move-object/from16 v3, p1

    instance-of v0, v3, LX/11Ja;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v3, LX/11Ja;

    iget-object v1, v3, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v1, v3, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v1, :cond_10

    const-string v0, "btm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v0, v2

    :cond_2
    move-object/from16 v3, p0

    iget-object v1, v3, LX/111E;->LL:LX/111G;

    iget-object v6, v3, LX/111E;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {v6, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    invoke-static {v3, v1, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;->uE1()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v3

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_3
    const-string v9, ""

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_4

    :cond_3
    move-object/from16 v22, v9

    :cond_4
    if-eqz v1, :cond_18

    iget-object v11, v1, LX/110d;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v11, :cond_18

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v8

    iget-object v5, v1, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_5

    move-object v9, v5

    :cond_5
    invoke-static {v7}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v10

    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0Rvn;->getGroupId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    iget-object v5, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v12

    :cond_7
    :goto_4
    iget-object v5, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0EfF;->getAuthorId()Ljava/lang/String;

    move-result-object v13

    :goto_5
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v5, :cond_b

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_6
    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v15

    :goto_7
    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v16

    :goto_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v17

    if-nez v0, :cond_8

    const-string v0, "b26943"

    :cond_8
    invoke-static {v6}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    invoke-static {v0, v5, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v18

    goto :goto_9

    :cond_9
    move-object/from16 v16, v2

    goto :goto_8

    :cond_a
    move-object v15, v2

    goto :goto_7

    :cond_b
    move-object v14, v2

    goto :goto_6

    :cond_c
    move-object v13, v2

    goto :goto_5

    :cond_d
    move-object v12, v2

    goto :goto_4

    :cond_e
    move-object v1, v2

    goto :goto_3

    :cond_f
    move-object v3, v2

    goto :goto_2

    :cond_10
    move-object v0, v2

    goto/16 :goto_1

    :cond_11
    move-object v4, v2

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->tE()LX/0Rvn;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v0, v2

    :cond_12
    check-cast v0, LX/0Rvn;

    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_14

    :cond_13
    iget-object v5, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v20

    :cond_14
    :goto_b
    iget-object v1, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v5, "aweme_type"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    :goto_c
    if-eqz v3, :cond_15

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_15
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v19, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    invoke-static/range {v7 .. v25}, LX/11E6;->LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    move-object/from16 v21, v2

    goto :goto_c

    :cond_17
    move-object/from16 v20, v2

    goto :goto_b

    :cond_18
    return-void
.end method
