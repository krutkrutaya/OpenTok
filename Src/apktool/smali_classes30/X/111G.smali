.class public final LX/111G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v1, p3

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    invoke-static {v3, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;->uE1()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v3

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :goto_1
    const-string p0, ""

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    move-object/from16 v21, p0

    :cond_2
    if-eqz v0, :cond_15

    iget-object v10, v0, LX/110d;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v10, :cond_15

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    iget-object v8, v0, LX/110d;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object/from16 v8, p0

    :cond_3
    invoke-static {v6}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v9

    iget-object v4, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0Rvn;->getGroupId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    iget-object v4, v0, LX/110d;->LJ:LX/0EfF;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v11

    :cond_5
    :goto_2
    iget-object v4, v0, LX/110d;->LJ:LX/0EfF;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0EfF;->getAuthorId()Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v4, :cond_9

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_4
    iget-object v4, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget-object v4, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v16

    if-nez v1, :cond_6

    const-string v1, "c74061.d2545"

    :cond_6
    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    invoke-static {v1, v4, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v17

    goto :goto_7

    :cond_7
    move-object v15, v2

    goto :goto_6

    :cond_8
    move-object v14, v2

    goto :goto_5

    :cond_9
    move-object v13, v2

    goto :goto_4

    :cond_a
    move-object v12, v2

    goto :goto_3

    :cond_b
    move-object v11, v2

    goto :goto_2

    :cond_c
    move-object v0, v2

    goto :goto_1

    :cond_d
    move-object v3, v2

    goto :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->tE()LX/0Rvn;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v1, LX/030F;

    invoke-direct {v1, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v1, v2

    :cond_e
    check-cast v1, LX/0Rvn;

    iget-object v4, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_10

    :cond_f
    iget-object v4, v0, LX/110d;->LJ:LX/0EfF;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v19

    :cond_10
    :goto_9
    iget-object v0, v0, LX/110d;->LJ:LX/0EfF;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v4, "aweme_type"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    :goto_a
    if-eqz v3, :cond_11

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_11
    const/16 v25, 0x0

    if-eqz p1, :cond_12

    move-object/from16 p0, p1

    :cond_12
    const/high16 p1, 0x80000

    move-object/from16 v22, p2

    move-object/from16 v24, p4

    move-object/from16 v23, v2

    move-object/from16 v18, v1

    invoke-static/range {v6 .. v27}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_13
    move-object/from16 v20, v2

    goto :goto_a

    :cond_14
    move-object/from16 v19, v2

    goto :goto_9

    :cond_15
    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 8

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "open_poi_about_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/111G;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v7, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v7, :cond_2

    return-void

    :cond_2
    const-string v0, "poi_session_id"

    const-string v1, ""

    invoke-static {v7, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "poi_id"

    invoke-static {v7, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    invoke-static {v2, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;->uE1()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "tab_code"

    invoke-static {v7, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    move-object v4, v6

    :cond_3
    const-string v0, "enter_method"

    invoke-static {v7, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    move-object v3, v6

    :cond_4
    const-string v0, "btm"

    invoke-static {v7, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    move-object v2, v6

    :cond_5
    const-string v0, "redirect_aboutpage_module"

    invoke-static {v7, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v6, v1

    :cond_6
    invoke-static {v5, v4, v3, v2, v6}, LX/111G;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
