.class public Lrvo/Aj0S641S0100000_28_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S641S0100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11JD;

    iget-object p0, p0, LX/11JD;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupFragment;

    sget-object v0, LX/11xK;->LIZ:LX/11xK;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$100(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/115a;

    iget-object v1, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getSmallHeadImg()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;->clickEnable:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/115a;->LIZIZ:LX/1179;

    iget-object v1, v1, LX/1179;->LLJJIJI:LX/115l;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/115l;->LJ()LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;

    invoke-static {v2, v1, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;->th1()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJFF()LX/110d;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v13, v4, LX/110d;->LIZLLL:LX/0Rvn;

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v1, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_6

    iget-wide v1, v4, LX/110d;->LJIIJJI:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    const-string v8, ""

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJJJJJ()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v10

    if-eqz v4, :cond_5

    iget-object v12, v4, LX/110d;->LIZJ:LX/0Fak;

    iget-object v14, v4, LX/110d;->LJ:LX/0EfF;

    :goto_2
    new-instance v15, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    const-string v16, "poi_detail"

    const-string v17, "header_image"

    iget-object v1, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v20

    if-eqz v13, :cond_4

    invoke-virtual {v13}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v13}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v13}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v13}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-direct/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LLIIJLIL()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v16

    iget-object v1, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v1, "c74061.d25988"

    invoke-static {v1, v2, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-static/range {v5 .. v21}, LX/112y;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Fak;LX/0Rvn;LX/0EfF;Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LIZ()LX/115X;

    move-result-object v3

    iget-object v2, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v3, LX/115X;->LL:Ljava/lang/String;

    :goto_4
    const-string v12, "small_header_image"

    const-string v13, "click_top_pic"

    iget-object v2, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v7

    iget-object v0, v0, LX/115a;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getSmallHeadImg()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;->pictureSource:Ljava/lang/String;

    :cond_2
    move-object v10, v4

    move-object v11, v3

    move-object v14, v1

    invoke-static/range {v6 .. v14}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, v1

    move-object v3, v1

    goto :goto_4

    :cond_4
    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    goto :goto_3

    :cond_5
    move-object v12, v3

    move-object v14, v3

    goto/16 :goto_2

    :cond_6
    move-object v7, v3

    goto/16 :goto_1

    :cond_7
    move-object v13, v3

    goto/16 :goto_0
.end method

.method public static final LIZ$101(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/container/background/map/PoiBackgroundMapAssem;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/12fN;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final LIZ$102(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;->th1()Z

    move-result v0

    if-ne v0, v6, :cond_14

    iget-object v0, v7, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11J2;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_14

    sget-object v2, LX/0Awu;->LIZ:Landroid/util/LruCache;

    iget-object v2, v7, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/11J2;

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v7, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/11J2;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/11J2;->LL:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v2}, LX/0Awu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/16 v10, 0xf0

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    if-ne v2, v10, :cond_1d

    const/4 v2, 0x1

    :goto_2
    const-string v3, ""

    if-nez v2, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    const-string v2, "poi_inner_page_initial_group_id"

    invoke-static {v5, v2, v4}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    if-ne v2, v10, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    const-string v2, "poi_inner_page_initial_picture_id"

    invoke-static {v5, v2, v4}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v3

    :cond_5
    const-string v2, "poi_inner_page_initial_aweme_type"

    invoke-static {v5, v2, v4}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x5

    if-ne v4, v2, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityId:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v3

    :cond_7
    const-string v2, "poi_inner_page_initial_review_id"

    invoke-static {v5, v2, v4}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v3

    :cond_9
    const-string v2, "poi_inner_page_pic_source"

    invoke-static {v5, v2, v4}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object v4, v3

    :cond_b
    const-string v2, "poi_inner_page_entity_type"

    invoke-static {v5, v2, v4}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, LX/0AqX;->LIZIZ:LX/0AqX;

    invoke-static {v8}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-virtual {v4, v2, v5, v6}, LX/0AqX;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;Lorg/json/JSONObject;Z)V

    iget-object v8, v7, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;

    invoke-static {v4, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;

    if-eqz v6, :cond_1c

    iget-object v5, v0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    new-instance v4, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v2, 0x3d

    invoke-direct {v4, v8, v0, v2}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;LX/11J2;I)V

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;->Q53(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iget-object v2, v7, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/11KI;->v30()LX/12Ba;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v5, v4, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/110d;

    :goto_4
    iget-object v4, v0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v10, v0, LX/11J2;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->i6()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v11

    :goto_5
    if-eqz v5, :cond_18

    iget-object v4, v5, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    :goto_6
    iget-object v4, v5, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    :goto_7
    const-string v14, "multi_media"

    const-string v15, "click_top_pic"

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    :goto_8
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0Kds;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/11Hb;->LIZ:LX/11Hb;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v4, :cond_c

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v3

    :cond_d
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/11J2;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_9
    iget-object v4, v0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->categoryCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v4, :cond_e

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    if-nez v12, :cond_f

    :cond_e
    move-object v12, v3

    :cond_f
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    :cond_10
    move-object v13, v3

    :cond_11
    iget-object v4, v0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAwemeTopicTagEn()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    move-object v3, v4

    :cond_12
    const-string v4, "5"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v3, :cond_15

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityId:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->j6(LX/11J2;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_13
    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v19}, LX/11Hb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    move-object v15, v1

    goto :goto_a

    :cond_16
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    goto/16 :goto_9

    :cond_17
    move-object v9, v1

    goto/16 :goto_8

    :cond_18
    move-object v12, v1

    if-eqz v5, :cond_19

    goto/16 :goto_6

    :cond_19
    move-object v13, v1

    goto/16 :goto_7

    :cond_1a
    move-object v11, v1

    goto/16 :goto_5

    :cond_1b
    move-object v5, v1

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->o6(LX/11J2;)V

    goto/16 :goto_3

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object v2, v1

    goto/16 :goto_1

    :cond_1f
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public static final LIZ$18(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosSmallHorizontalPairCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/11J3;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosSmallHorizontalPairCell;

    iget-object v1, p1, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosSmallHorizontalPairCell;->h6(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;LX/11J3;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$19(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosSmallHorizontalPairCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/11J3;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosSmallHorizontalPairCell;

    iget-object v1, p1, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosSmallHorizontalPairCell;->h6(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;LX/11J3;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsAddLocationNoGooglePlayAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object p0

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LJFF(Landroid/app/Activity;)V

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/IMyMomentsAbility;

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/IMyMomentsAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/IMyMomentsAbility;->yC0()V

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosViewMoreCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;->th1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/11Hb;->LIZ:LX/11Hb;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosViewMoreCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosViewMoreCell;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/11Hb;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosViewMoreCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/IPoiHeaderTopVideosAbility;->Zu2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final LIZ$21(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$22(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$23(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$24(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHotelOpeningCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHotelOpeningCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "click_tag"

    invoke-interface {v2, v1, v5, v5, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHotelOpeningCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHotelOpeningCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :goto_0
    const/4 v7, 0x0

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHotelOpeningCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1168;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHotelOpeningCell;->g6(LX/1168;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ordinary"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v6, "ordinary"

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHotelOpeningCell;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-static/range {v1 .. v7}, LX/0Kds;->LJJJLL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_0
.end method

.method public static final LIZ$25(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->h6()V

    return-void
.end method

.method public static final LIZ$26(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->h6()V

    return-void
.end method

.method public static final LIZ$27(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarFoldButtonAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarFoldButtonAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113D;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/113D;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/PoiDynamicNavBarModule;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/PoiDynamicNavBarModule;->getPoiNavButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiNavButtonGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiNavButtonGroup;->foldButtons:Ljava/util/List;

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarFoldButtonAssem;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/113s;->LJIIJJI()Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonName:Ljava/lang/String;

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    iput v1, v2, LX/0UF4;->LIZJ:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->icon:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->parseDynamicIcon(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarFoldButtonAssem;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->mobBtnName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarFoldButtonAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v1, v2}, LX/0Kds;->LJJLIIIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/0UF1;

    invoke-direct {v1}, LX/0UF1;-><init>()V

    invoke-virtual {v1, v5}, LX/0UF1;->LJ(Ljava/util/List;)V

    iget-object v0, v1, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput v4, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLLF:I

    invoke-virtual {v1}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "nav_bar_fold_button"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarFoldButtonAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_top_expand_panel_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarFoldButtonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarFoldButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarFoldButtonAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "expand"

    invoke-static {v1, v2, v0}, LX/0Kds;->LJJLIIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$28(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v10, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    instance-of v0, v3, LX/02nn;

    if-eqz v0, :cond_1

    check-cast v3, LX/02nn;

    if-eqz v3, :cond_1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLJLLL:Ljava/util/ArrayList;

    iget v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLLFFI:I

    invoke-virtual {v10, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->SY(ILjava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLLFZ:LX/035X;

    if-eqz v1, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLJLLL:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLLFZ:LX/035X;

    if-eqz v13, :cond_1

    iget v2, v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLLFFI:I

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLLI:Landroid/view/View;

    if-eqz v12, :cond_1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v7, :cond_1

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    if-lez v0, :cond_1

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    if-lez v0, :cond_1

    invoke-static {}, LX/12DA;->LJFF()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "tryDoStartAnimWithAnchor currentAnchor x: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->x:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", y: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->y:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", w: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; \n bound: x: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    int-to-float v6, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v6, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    int-to-float v5, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v5, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v11

    :goto_0
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v0, v4

    mul-float/2addr v0, v5

    float-to-int v2, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->x:I

    int-to-float v14, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v14, v0

    iget v9, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    int-to-float v0, v1

    div-float/2addr v8, v0

    add-float/2addr v9, v8

    sub-float/2addr v14, v9

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->y:I

    int-to-float v15, v0

    invoke-static {v3}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v15, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v15, v0

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    div-int/2addr v2, v1

    add-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v15, v0

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, LY/AUListenerS0S0302005_28_I1;

    const/16 p1, 0x0

    move/from16 v18, v4

    move/from16 p0, v5

    move/from16 v17, v6

    invoke-direct/range {v9 .. v20}, LY/AUListenerS0S0302005_28_I1;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;FFIFIFI)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS316S0100000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/AAListenerS316S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/11A0;->LIZ:LX/11A0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/11A0;->LJFF(LX/02nn;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final LIZ$29(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->author:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->authorLink:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/115I;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v2, v4, LX/02LM;

    if-eqz v2, :cond_0

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v19

    if-eqz v19, :cond_0

    new-instance v4, LX/0t43;

    invoke-direct {v4}, LX/0t43;-><init>()V

    const v2, 0x7f0400b3

    iput v2, v4, LX/0t43;->LIZ:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f11843c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1112f3

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1112f4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ttls_gallery_author_report_click"

    const-string v9, "author_report_click"

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/115w;

    if-eqz v2, :cond_f

    iget-object v10, v2, LX/115w;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/115w;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v2, :cond_e

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->picId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/115w;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v2, :cond_d

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->source:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/115w;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v2, :cond_c

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->refCode:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/115w;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/115w;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v15

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/115w;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->author:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->keyword:Ljava/lang/String;

    :goto_6
    const-string v17, "poi_secondary_preview_page"

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-static/range {v5 .. v18}, LX/11qs;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v23

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1143fb

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    new-instance v2, LX/115v;

    invoke-direct {v2, v0, v1}, LX/115v;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;Ljava/lang/String;)V

    move-object/from16 v18, v3

    move-object/from16 v21, v3

    move-object/from16 v25, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    invoke-static/range {v18 .. v27}, LX/11qs;->LJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/graphics/drawable/Drawable;LX/05Dm;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/115I;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "poi_detail_gallery_show_author_info_disclaimer_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_7
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/115w;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/115w;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v1, "enter_from"

    invoke-static {v4, v1, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/115w;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/115w;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getPoiId()Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string v1, "poi_id"

    invoke-static {v4, v1, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/115w;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/115w;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getCollectInfo()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v4, v1}, LX/09hP;->LIZJ(LX/063X;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/115w;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/115w;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getFromGroupId()Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v1, "from_group_id"

    invoke-static {v4, v1, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/115w;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/115w;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_c
    const-string v1, "initial_poi_enter_from"

    invoke-static {v4, v1, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/115w;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/115w;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiEnterMethod()Ljava/lang/String;

    move-result-object v2

    :goto_d
    const-string v1, "initial_poi_enter_method"

    invoke-static {v4, v1, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/115w;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/115w;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v1, "initial_poi_from_group_id"

    invoke-static {v4, v1, v3}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_gallery_author_name_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_d

    :cond_4
    move-object v2, v3

    goto :goto_c

    :cond_5
    move-object v2, v3

    goto :goto_b

    :cond_6
    move-object v1, v3

    goto :goto_a

    :cond_7
    move-object v2, v3

    goto/16 :goto_9

    :cond_8
    move-object v2, v3

    goto/16 :goto_8

    :cond_9
    move-object v4, v3

    goto/16 :goto_6

    :cond_a
    move-object v15, v3

    goto/16 :goto_5

    :cond_b
    move-object v14, v3

    goto/16 :goto_4

    :cond_c
    move-object v13, v3

    goto/16 :goto_3

    :cond_d
    move-object v12, v3

    goto/16 :goto_2

    :cond_e
    move-object v11, v3

    goto/16 :goto_1

    :cond_f
    move-object v10, v3

    goto/16 :goto_0

    :cond_10
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, LX/11qs;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7
.end method

.method public static final LIZ$3(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->et(Z)V

    return-void
.end method

.method public static final LIZ$30(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/map/cell/PoiChipCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11bF;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/11bF;->LLJJIJIIJIL:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/map/cell/PoiChipCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11bF;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/11bF;->LLJJJJLIIL:Z

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/map/cell/PoiChipCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11bF;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/11bF;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/map/cell/PoiChipCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/map/cell/PoiChipCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/map/cell/PoiChipCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11bF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/11bF;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final LIZ$31(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    invoke-static {v2, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    if-eqz v4, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_FULL_SCREEN:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11QI;

    iget-object v0, v0, LX/11QI;->LL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;->getCurrentTabKey()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    sget-object v0, LX/0twT;->THREE_SHEET:LX/0twT;

    invoke-interface {v4, v3, v2, v11, v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;->A43(Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;LX/0twT;)V

    :cond_2
    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/110d;

    :goto_1
    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v4

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11QI;

    iget-object v3, v0, LX/11QI;->LL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;->getCurrentTabKey()Ljava/lang/String;

    move-result-object v10

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabKey()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;->getCurrentTabKey()Ljava/lang/String;

    move-result-object p0

    :cond_6
    :goto_3
    if-eqz v2, :cond_d

    iget-object v3, v2, LX/110d;->LIZ:Ljava/lang/String;

    :goto_4
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v4

    :goto_5
    if-eqz v2, :cond_8

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v8

    :goto_8
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v9

    :goto_9
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v11

    :cond_7
    sget-object v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ExpandIconAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v15

    const-string v2, "click_map_full_screen"

    const/4 v5, 0x0

    const/16 p1, 0x4028

    move-object v14, v5

    invoke-static/range {v2 .. v17}, LX/11Pa;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;LX/03cw;Ljava/lang/String;I)V

    return-void

    :cond_8
    move-object v6, v11

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    move-object v7, v11

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    move-object v8, v11

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    move-object v9, v11

    if-eqz v2, :cond_7

    goto :goto_9

    :cond_c
    move-object v4, v11

    goto :goto_5

    :cond_d
    move-object v3, v11

    goto :goto_4

    :cond_e
    move-object/from16 p0, v11

    goto :goto_3

    :cond_f
    move-object v10, v11

    goto/16 :goto_2

    :cond_10
    move-object v2, v11

    goto/16 :goto_1

    :cond_11
    move-object v2, v11

    goto/16 :goto_0
.end method

.method public static final LIZ$32(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2MapTopViewAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_OTHER_AREA:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2MapTopViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2MapTopViewAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2VM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11QI;

    iget-object v0, v0, LX/11QI;->LL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2MapTopViewAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2MapTopViewAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;->getCurrentTabKey()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v2, v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;->A43(Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;LX/0twT;)V

    :cond_2
    iget-object v1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2MapTopViewAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_OTHER_AREA:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2MapTopViewAssem;->Xs(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public static final LIZ$33(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ViewAllAssem;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ViewAllAssem;->Xs(Z)V

    return-void
.end method

.method public static final LIZ$34(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ViewAllAssem;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2ViewAllAssem;->Xs(Z)V

    return-void
.end method

.method public static final LIZ$35(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/11Q5;->getCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v10

    :goto_0
    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    if-eqz v9, :cond_0

    sget-object v8, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_POI_CARD:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getNearbyTabKey()Ljava/lang/String;

    move-result-object v7

    :goto_1
    new-instance v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v4, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    :goto_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :goto_4
    invoke-direct {v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-direct {v6, v5, v4}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)V

    invoke-interface {v9, v8, v7, v6, v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;->A43(Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;LX/0twT;)V

    :cond_0
    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;->N()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;->isShowTab()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getNearbyTabKey()Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/11Q5;->getFilterTabValue()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getNearbyTabKey()Ljava/lang/String;

    move-result-object v21

    :cond_2
    :goto_6
    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/110d;

    :goto_7
    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v13

    :goto_8
    const-string v18, ""

    if-nez v13, :cond_3

    move-object/from16 v13, v18

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object/from16 v14, v18

    :cond_5
    if-eqz v3, :cond_8

    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v15

    :goto_9
    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v16

    :goto_a
    iget-object v0, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v17

    :goto_b
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v18, v0

    :cond_6
    const/16 v19, 0x0

    const-string v20, "vertical"

    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_7
    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    move-object/from16 p0, v1

    invoke-static/range {v11 .. v23}, LX/11Pf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_8
    move-object v15, v1

    if-eqz v3, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v16, v1

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v17, v1

    goto :goto_b

    :cond_b
    move-object v13, v1

    goto :goto_8

    :cond_c
    move-object v3, v1

    goto :goto_7

    :cond_d
    move-object/from16 v21, v1

    goto/16 :goto_6

    :cond_e
    move-object v11, v1

    goto/16 :goto_5

    :cond_f
    move-object v3, v1

    if-eqz v10, :cond_10

    goto/16 :goto_3

    :cond_10
    move-object v0, v1

    goto/16 :goto_4

    :cond_11
    move-object v5, v1

    goto/16 :goto_2

    :cond_12
    move-object v7, v1

    goto/16 :goto_1

    :cond_13
    move-object v10, v1

    goto/16 :goto_0
.end method

.method public static final LIZ$36(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    invoke-static {v1, v0, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    if-eqz v7, :cond_0

    sget-object v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_POI_CARD:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/11Q5;->getCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getNearbyTabKey()Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v4, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/11Q5;->getCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/11Q5;->getCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    :goto_2
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/11Q5;->getCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :goto_3
    invoke-direct {v2, v1, v0, v14}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)V

    invoke-interface {v7, v6, v5, v4, v14}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;->A43(Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;LX/0twT;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    invoke-static {v1, v0, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;->N()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;->isShowTab()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/11Q5;->getCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getNearbyTabKey()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/110d;

    :goto_5
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v5

    :goto_6
    const-string v1, ""

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/11Q5;->getCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v8

    :goto_8
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v9

    :goto_9
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/11Q5;->getCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCollectInfo()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v1

    :cond_5
    const/4 v11, 0x0

    const-string v12, "vertical"

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v14

    :cond_6
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2NormalCardCell;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    move-object v13, v11

    invoke-static/range {v3 .. v15}, LX/11Pf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_7
    move-object v7, v14

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    move-object v8, v14

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    move-object v9, v14

    goto :goto_9

    :cond_a
    move-object v5, v14

    goto :goto_6

    :cond_b
    move-object v2, v14

    goto/16 :goto_5

    :cond_c
    move-object v3, v14

    goto/16 :goto_4

    :cond_d
    move-object v0, v14

    goto/16 :goto_3

    :cond_e
    move-object v1, v14

    goto/16 :goto_2

    :cond_f
    move-object v3, v14

    goto/16 :goto_1

    :cond_10
    move-object v5, v14

    goto/16 :goto_0
.end method

.method public static final LIZ$37(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/11Q5;->getCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v8

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v3, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/11Q5;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/11Q5;->getCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiCardDisplayStyle()Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v6}, LX/11Q5;->getContentType()I

    move-result v1

    const v0, 0xc352

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getNearbyTabKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, LX/11Q5;->getFilterTabValue()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v4, :cond_17

    if-eqz v5, :cond_17

    const-string v0, "Transport"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :goto_3
    invoke-direct {v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-direct {v6, v5, v4}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)V

    :goto_4
    iget-object v0, v3, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    if-eqz v4, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_POI_CARD:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getNearbyTabKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/11Q5;->getFilterTabValue()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_5
    invoke-interface {v4, v1, v0, v6, v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;->A43(Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;LX/0twT;)V

    :cond_4
    iget-object v0, v3, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;->N()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;->isShowTab()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getNearbyTabKey()Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v0, v3, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11Q5;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/11Q5;->getFilterTabValue()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getNearbyTabKey()Ljava/lang/String;

    move-result-object v19

    :cond_6
    :goto_7
    iget-object v0, v3, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_8
    iget-object v0, v3, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v11

    :goto_9
    const-string v16, ""

    if-nez v11, :cond_7

    move-object/from16 v11, v16

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    move-object/from16 v12, v16

    :cond_9
    if-eqz v1, :cond_c

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v13

    :goto_a
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v14

    :goto_b
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v15

    :goto_c
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v16, v0

    :cond_a
    const/16 v17, 0x0

    const-string v18, "vertical"

    iget-object v0, v3, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :cond_b
    iget-object v0, v3, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2TransportCell;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    move-object/from16 p0, v2

    invoke-static/range {v9 .. v21}, LX/11Pf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_c
    move-object v13, v2

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    move-object v14, v2

    if-eqz v1, :cond_e

    goto :goto_b

    :cond_e
    move-object v15, v2

    goto :goto_c

    :cond_f
    move-object v11, v2

    goto :goto_9

    :cond_10
    move-object v1, v2

    goto :goto_8

    :cond_11
    move-object/from16 v19, v2

    goto/16 :goto_7

    :cond_12
    move-object v9, v2

    goto/16 :goto_6

    :cond_13
    move-object v0, v2

    goto/16 :goto_5

    :cond_14
    move-object v0, v2

    goto/16 :goto_3

    :cond_15
    move-object v1, v2

    goto/16 :goto_2

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_17
    move-object v6, v2

    goto/16 :goto_4

    :cond_18
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public static final LIZ$38(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$39(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->et(Z)V

    return-void
.end method

.method public static final LIZ$40(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;->i6()LX/11Tj;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListAbility;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListAbility;->qu0(Landroid/view/View;LX/11Tj;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$41(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LJIIIIZZ()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->gt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/116S;

    iget-object v1, v1, LX/116S;->LLJJJJ:LX/084X;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->gt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/116S;

    iget-object v1, v1, LX/116S;->LLJJJJ:LX/084X;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDishId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDishId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->gt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;->Ka3(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->gt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v2

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->dishId:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->images:Ljava/util/List;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->name:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->desc:Ljava/lang/String;

    iget-wide v10, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->likeNum:J

    iget-boolean v12, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->userLiked:Z

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->priceNum:Ljava/lang/String;

    iget-object p0, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->priceCurrency:Ljava/lang/String;

    iget-object p1, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->cropImages:Ljava/util/List;

    invoke-virtual/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;->La3(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;)V

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    invoke-static {v5}, LX/116W;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getUserLiked()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->poiId:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->collectInfo:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->moduleName:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDishId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v6 .. v12}, LX/0Kds;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :goto_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->enterFrom:Ljava/lang/String;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    const-string v8, "click"

    const-string v10, "poi_secondary_feature_page"

    const-string v11, "poi_recommend_dish"

    invoke-static/range {v7 .. v12}, LX/0Kds;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->poiId:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->collectInfo:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->moduleName:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDishId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v6 .. v12}, LX/0Kds;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    instance-of v1, v3, LX/02LM;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, LX/12ts;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v5, v1}, LX/12ts;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "poi_detail_recommended_dish_detail"

    const-string v0, ""

    invoke-static {v3, v1, v0, v4, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void
.end method

.method public static final LIZ$42(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 96

    move-object/from16 v0, p0

    iget-object v3, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapBottomAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v8, v0, LX/11pq;->LL:LX/11ph;

    iget-object v0, v8, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->collectInfo:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    const-string v1, "click"

    const-string v0, "get_directions"

    invoke-static {v4, v5, v1, v0}, LX/11EZ;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->collectInfo:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    invoke-static {}, LX/11EZ;->LIZJ()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v1, v4}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "a4257.b78829.c0.d0"

    invoke-static {v5, v0, v4}, LX/11EZ;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v5}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_route"

    invoke-static {v0, v4, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    invoke-virtual {v8}, LX/11ph;->LIZJ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v90

    iget-object v10, v8, LX/11ph;->LIZIZ:Ljava/lang/String;

    iget-object v11, v8, LX/11ph;->LIZJ:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v93, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v2, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v1, v0, v12}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_0
    new-instance v9, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move-object/from16 v79, v12

    move-object/from16 v80, v12

    move-object/from16 v81, v12

    move-object/from16 v82, v12

    move-object/from16 v83, v12

    move-object/from16 v84, v12

    move-object/from16 v85, v12

    move-object/from16 v86, v12

    move-object/from16 v87, v12

    move-object/from16 v88, v12

    move-object/from16 v89, v12

    invoke-direct/range {v9 .. v89}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/FatherPoiModel;Lcom/ss/android/ugc/aweme/poi/detail/container/model/StoreInfoModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/CleanModeHeaderConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiStyleConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCollapsedLineShowEvent;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewEntrance;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v8, LX/11ph;->LIZ:Ljava/lang/String;

    const-string v95, "ttls_poi_navi_map_page"

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    const-string p1, "a4257.b78829.c0.d0"

    move-object/from16 v92, v9

    move-object/from16 v91, v3

    move-object/from16 v94, v1

    invoke-static/range {v90 .. v97}, LX/11FD;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto/16 :goto_1

    :cond_2
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public static final LIZ$43(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 23

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v0, v0, LX/11pq;->LL:LX/11ph;

    iget-object v0, v0, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->collectInfo:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {}, LX/11EZ;->LIZJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "action_type"

    const-string v0, "click_arrow"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_3

    const-string v1, "1"

    :goto_2
    const-string v0, "is_authorized"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v2}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "a4257.b78829.c0.d0"

    invoke-static {v3, v0, v2}, LX/11EZ;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "discovery_map_action"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    iget-object v3, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJIL:LX/11q1;

    if-eqz v1, :cond_1

    iput-boolean v11, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJ:Z

    iput-boolean v11, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJJIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x637

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2a9

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;I)V

    iget-boolean v0, v1, LX/11q1;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-wide v6, v1, LX/11q1;->LIZJ:J

    const-wide/16 v3, 0x1

    add-long/2addr v6, v3

    iput-wide v6, v1, LX/11q1;->LIZJ:J

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v5, v1, LX/11q1;->LIZIZ:J

    add-long/2addr v5, v3

    iput-wide v5, v1, LX/11q1;->LIZIZ:J

    sget-object v0, LX/11qO;->LIZ:LX/11qO;

    invoke-virtual {v1, v5, v6, v8, v0}, LX/11q1;->LIZIZ(JLkotlin/jvm/functions/Function1;LX/11qI;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v6, v1, LX/11q1;->LIZIZ:J

    add-long/2addr v3, v6

    iput-wide v3, v1, LX/11q1;->LIZIZ:J

    new-instance v0, Lkotlin/jvm/internal/AwS26S0300100_28_I1;

    const/16 v18, 0x1

    move-object v12, v0

    move-object v13, v1

    move-wide v14, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS26S0300100_28_I1;-><init>(LX/11q1;JLkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;I)V

    new-instance v6, LX/0Bgo;

    const-string v7, "ttls_poi_navi_map_page"

    const-string v8, "click_show"

    const/4 v9, 0x0

    const-string v10, "poi_detail_page"

    const/16 v17, 0x3f4

    move v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    invoke-direct/range {v6 .. v17}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v3, LX/11qK;

    invoke-direct {v3, v0}, LX/11qK;-><init>(Lkotlin/jvm/internal/AwS26S0300100_28_I1;)V

    const/16 p1, 0x30

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 p0, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v24}, LX/11q1;->LJFF(LX/11q1;LX/02LM;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v6, LX/0Bgo;

    const-string v7, "ttls_poi_navi_map_page"

    const-string v8, "click_show"

    const-string v10, "poi_detail_page"

    move v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    invoke-direct/range {v6 .. v17}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v3, LX/11qH;

    invoke-direct {v3, v0}, LX/11qH;-><init>(Lkotlin/jvm/internal/AwS26S0300100_28_I1;)V

    invoke-static {v1, v2, v5, v6, v3}, LX/11q1;->LJ(LX/11q1;LX/02LM;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0DAe;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS26S0300100_28_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const-string v1, "0"

    goto/16 :goto_2

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$44(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    :goto_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->pt()LX/11RV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/11RV;->LIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    :goto_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->formattedAddress:Ljava/lang/String;

    :goto_4
    if-eqz v13, :cond_5

    goto :goto_5

    :cond_0
    move-object v4, v3

    goto :goto_4

    :cond_1
    move-object v1, v3

    goto :goto_3

    :cond_2
    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v15, v3

    goto :goto_1

    :cond_4
    move-object v13, v3

    goto :goto_0

    :goto_5
    :try_start_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->tt(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;Ljava/lang/String;)V

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116b53

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    const v0, 0x7f0106c1

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const/4 v0, 0x0

    iput v0, v2, LX/0UF4;->LIZJ:I

    new-instance v15, Lkotlin/jvm/internal/AwS21S2200000_28_I1;

    const/16 p1, 0x2

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 p0, v4

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS21S2200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v15}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116b54

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v14}, LX/0UF1;->LJ(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "map"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v0, LX/1awu;->MAP_MODE_ERR:LX/1awu;

    invoke-virtual {v1, v0, v2}, LX/0BYQ;->LJ(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ma3()LX/11W7;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/11W7;->localServiceKeyCategory:Ljava/lang/String;

    :goto_7
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v0, v0, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->getUserCityStatus()Ljava/lang/Integer;

    move-result-object v11

    :goto_8
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->nt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->La3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    :goto_9
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :goto_a
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    :goto_b
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :goto_c
    invoke-static {v12}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_d
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    if-eqz v9, :cond_6

    invoke-static {v9, v2}, LX/09hP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    if-eqz v10, :cond_8

    invoke-static {v10}, LX/11Vt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "tab_code"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v11}, LX/11Vt;->LJIIJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_mode_type"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttls_filter_type_list"

    invoke-static {v0, v8, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "target_poi_id"

    invoke-static {v0, v7, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "target_collect_info"

    invoke-static {v0, v6, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "target_local_service_key_category"

    invoke-static {v0, v5, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_route"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v1

    invoke-static {v12}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :cond_7
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Sa3(LX/03cw;)V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_e

    :cond_9
    move-object v1, v3

    goto :goto_d

    :cond_a
    move-object v9, v3

    goto :goto_c

    :cond_b
    move-object v5, v3

    goto :goto_b

    :cond_c
    move-object v6, v3

    goto :goto_a

    :cond_d
    move-object v7, v3

    goto/16 :goto_9

    :cond_e
    move-object v11, v3

    goto/16 :goto_8

    :cond_f
    move-object v10, v3

    goto/16 :goto_7
.end method

.method public static final LIZ$45(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashPowerListCellGroupCommonReusedAssem;->mt()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final LIZ$46(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$47(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitHeaderAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final LIZ$48(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->ot()V

    return-void
.end method

.method public static final LIZ$49(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->ot()V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorFragment;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final LIZ$50(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopSelectAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopSelectAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopSelectAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopSelectAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v1, 0x0

    const-string v0, "c10814.d9386"

    invoke-static {v4, v3, v2, v0, v1}, LX/129t;->LIZLLL(Landroid/content/Context;LX/11KI;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$51(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v10, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    instance-of v0, v3, LX/02nn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/02nn;

    if-eqz v3, :cond_2

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLJLLIL:LX/1163;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1163;->anchorDataArray:Ljava/util/ArrayList;

    :cond_0
    iget v0, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLL:I

    invoke-virtual {v10, v0, v1}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->RY(ILjava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLLF:LX/035X;

    if-eqz v1, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLJLLIL:LX/1163;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1163;->anchorDataArray:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLLF:LX/035X;

    if-eqz v13, :cond_2

    iget v2, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLL:I

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLLFF:Landroid/view/View;

    if-eqz v12, :cond_2

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v7, :cond_2

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    if-lez v0, :cond_2

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    if-lez v0, :cond_2

    invoke-static {}, LX/12DA;->LJFF()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "tryDoStartAnimWithAnchor currentAnchor x: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->x:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", y: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->y:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", w: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; \n bound: x: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    int-to-float v6, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v6, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    int-to-float v5, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v5, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v11

    :goto_0
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v0, v4

    mul-float/2addr v0, v5

    float-to-int v2, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->x:I

    int-to-float v14, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v14, v0

    iget v9, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    int-to-float v0, v1

    div-float/2addr v8, v0

    add-float/2addr v9, v8

    sub-float/2addr v14, v9

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->y:I

    int-to-float v15, v0

    invoke-static {v3}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v15, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v15, v0

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    div-int/2addr v2, v1

    add-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v15, v0

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, LY/AUListenerS0S0302005_28_I1;

    const/16 p1, 0x1

    move/from16 v18, v4

    move/from16 p0, v5

    move/from16 v17, v6

    invoke-direct/range {v9 .. v20}, LY/AUListenerS0S0302005_28_I1;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;FFIFIFI)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS316S0100000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/AAListenerS316S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/11A0;->LIZ:LX/11A0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/11A0;->LJFF(LX/02nn;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final LIZ$52(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/BaseReferenceItemAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/IReferenceListAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/IReferenceListAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/refitem/BaseReferenceItemAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12OX;

    invoke-interface {v0}, LX/12OX;->getIndex()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/IReferenceListAbility;->YX1(I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$53(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/HomePageElementRowPowerCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/HomePageElementRowPowerCell;->h6()LX/12iw;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/12iw;->F7()V

    :cond_0
    return-void
.end method

.method public static final LIZ$54(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLJLLIL:LX/12lQ;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLJLLL:LX/06FY;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$55(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object p1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLJLLL:LX/06FY;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$56(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;

    sget-object v0, LX/12kQ;->SAVE:LX/12kQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;->nt(LX/12kQ;)V

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v1

    const/16 v0, 0x243

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$57(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/12kP;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/12kP;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LIZ$58(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11xA;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final LIZ$59(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;->VY()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->LLJJJJLIIL:LX/03cw;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;

    :goto_0
    iget-object v2, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    invoke-static {v0}, LX/11Vs;->LIZ(Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_arrow"

    invoke-static {v2, v1, v0, v3}, LX/11Vs;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;->LLJZIJLIL:LX/11VZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Revisit Fragment locateBtn onClick, currentPermissionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/11VY;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;->VY()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->LLJJJJLIIL:LX/03cw;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitMapAssemAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitMapAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v2}, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitMapAssemAbility;->J70(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;->VY()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->LLJJJJLIIL:LX/03cw;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitMapAssemAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitMapAssemAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitMapAssemAbility;->J70(ZZ)V

    return-void

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, LX/0HVJ;->LIZ:LX/0HVJ;

    sget-object v2, LX/11WB;->LIZJ:Ljava/lang/String;

    sget-object v3, LX/11WB;->LIZLLL:Ljava/lang/String;

    sget-object v4, LX/11WB;->LJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    const/4 v6, 0x0

    new-instance v7, LX/11WC;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;

    invoke-direct {v7, v0}, LX/11WC;-><init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitFragment;)V

    move-object v8, v6

    move-object p0, v6

    move-object p1, v6

    invoke-virtual/range {v1 .. v10}, LX/0HVJ;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final LIZ$6(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->nt()V

    return-void
.end method

.method public static final LIZ$60(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object p0

    iget-object p0, p0, LX/11Uv;->LLJJJIL:LX/033F;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->mt(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$61(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object p0

    iget-object p0, p0, LX/11Uv;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->mt(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$62(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/12Ax;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final LIZ$63(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1199;

    iget-object v0, v0, LX/1199;->LJIIL:LX/115y;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/115y;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1199;

    iget-object v1, v0, LX/1199;->LJIIJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_4

    check-cast v2, LX/02LM;

    :goto_0
    iget-object v1, v0, LX/1199;->LJIIJ:Landroid/view/View;

    invoke-static {v1, v12}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    invoke-static {v5, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    invoke-static {v1}, LX/117Y;->LIZIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;)Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    move-result-object v11

    invoke-static {}, LX/115I;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    const/16 v20, 0x0

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v21

    new-instance v5, LX/0t43;

    invoke-direct {v5}, LX/0t43;-><init>()V

    const v1, 0x7f0400b3

    iput v1, v5, LX/0t43;->LIZ:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    iget-object v1, v0, LX/1199;->LJIIJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f11843c

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, LX/1199;->LJIIJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v0, LX/1199;->LJIIJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f1112f3

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/1199;->LJIIJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f1112f4

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ttls_gallery_author_report_click"

    const-string v10, "author_report_click"

    iget-object v1, v0, LX/1199;->LJIIL:LX/115y;

    if-eqz v1, :cond_2

    iget-object v12, v1, LX/115y;->LJII:Ljava/lang/String;

    iget-object v13, v1, LX/115y;->LJIIIIZZ:Ljava/lang/String;

    iget-object v14, v1, LX/115y;->LJIIIZ:Ljava/lang/String;

    iget-object v15, v1, LX/115y;->LJIIJ:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/117Y;->LIZJ(LX/115y;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v0, LX/1199;->LJIIL:LX/115y;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/115y;->LIZLLL:Ljava/lang/String;

    :goto_2
    const-string v18, "poi_secondary_preview_page"

    iget-object v5, v0, LX/1199;->LJIIJ:Landroid/view/View;

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    invoke-static/range {v6 .. v19}, LX/11qs;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v25

    iget-object v1, v0, LX/1199;->LJIIJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f1143fb

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    new-instance v5, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v1, 0x12

    invoke-direct {v5, v0, v3, v1}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(LX/1199;Ljava/lang/String;I)V

    move-object/from16 v23, v20

    move-object/from16 v27, v5

    move-object/from16 p0, v20

    move-object/from16 p1, v20

    invoke-static/range {v20 .. v29}, LX/11qs;->LJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/graphics/drawable/Drawable;LX/05Dm;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/115I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "poi_detail_gallery_show_author_info_disclaimer_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_3
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getPoiId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "poi_id"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/09hP;->LIZJ(LX/063X;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getFromGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_group_id"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_poi_enter_from"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_poi_enter_method"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_poi_from_group_id"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_gallery_author_name_click"

    invoke-static {v0, v3, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2
    move-object v13, v12

    move-object v14, v12

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_3
    iget-object v0, v0, LX/1199;->LJIIJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/11qs;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v2, v12

    goto/16 :goto_0
.end method

.method public static final LIZ$64(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeFilterVM;

    move-result-object p1

    new-instance p0, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x357

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeFilterVM;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$65(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeFilterVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeFilterVM;->LLJJIJI:LX/11WZ;

    if-eqz v0, :cond_22

    iget-object v7, v0, LX/11WZ;->tabCode:Ljava/lang/String;

    :goto_0
    const-string p0, ""

    if-nez v7, :cond_0

    move-object/from16 v7, p0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/11YJ;

    iget-object v0, v6, LX/11YJ;->LL:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11YK;

    iget-boolean v0, v0, LX/11YK;->LLJJIJI:Z

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/11YK;

    if-eqz v1, :cond_21

    iget-object v4, v1, LX/11YK;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;

    :goto_2
    iget-object v0, v6, LX/11YJ;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11YL;

    iget-boolean v0, v0, LX/11YL;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    :goto_3
    check-cast v1, LX/11YL;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/11YL;->LL:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_3
    iget-object v0, v6, LX/11YJ;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11YL;

    iget-boolean v0, v0, LX/11YL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    :goto_4
    check-cast v1, LX/11YL;

    if-eqz v1, :cond_1e

    iget-object v3, v1, LX/11YL;->LL:Ljava/lang/String;

    :cond_5
    :goto_5
    iget-object v0, v6, LX/11YJ;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11YL;

    iget-boolean v0, v0, LX/11YL;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    :goto_6
    check-cast v1, LX/11YL;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/11YL;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, v6, LX/11YJ;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11YL;

    iget-boolean v0, v0, LX/11YL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    :goto_7
    check-cast v1, LX/11YL;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/11YL;->LLJJIJI:Ljava/lang/String;

    :cond_9
    :goto_8
    new-instance v6, LX/11WZ;

    invoke-direct {v6, v7, v4, v3, v0}, LX/11WZ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeFilterVM;

    iget-object v0, v6, LX/11WZ;->filterDistance:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_19

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v7, v0

    rem-long v9, v2, v7

    cmp-long v0, v9, v11

    if-nez v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    div-long/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "km"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_9
    iget-object v0, v6, LX/11WZ;->poiLandmark:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;->getPoiId()Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11aS;

    if-eqz v0, :cond_16

    iget-object v11, v0, LX/11aS;->LIZ:Ljava/lang/String;

    :goto_b
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getFromPoiId()Ljava/lang/String;

    move-result-object v13

    :goto_c
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getPagePoiId()Ljava/lang/String;

    move-result-object v12

    :goto_d
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPageCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_e
    iget-object v0, v6, LX/11WZ;->tabCode:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getFromGroupId()Ljava/lang/String;

    move-result-object v10

    :goto_f
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getInitialPoiEnterFrom()Ljava/lang/String;

    move-result-object v9

    :goto_10
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getInitialPoiEnterMethod()Ljava/lang/String;

    move-result-object v8

    :goto_11
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v7

    :goto_12
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v4

    :goto_13
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getMapModeType()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-result-object v17

    :goto_14
    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    iget-object v2, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v15, "enter_from"

    const-string v0, "map_mode"

    invoke-static {v15, v0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "distance"

    invoke-static {v0, v14, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "selected_poi_id"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "tab_code"

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "from_poi_id"

    invoke-static {v0, v13, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_id"

    invoke-static {v0, v12, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "target_poi_id"

    invoke-static {v0, v11, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "from_group_id"

    invoke-static {v0, v10, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "initial_poi_enter_from"

    invoke-static {v0, v9, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "initial_poi_enter_method"

    invoke-static {v0, v8, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_detail_enter_from"

    invoke-static {v0, v7, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_detail_enter_method"

    invoke-static {v0, v4, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "map_mode_type"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_show_select_area"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v4

    iget-object v0, v6, LX/11WZ;->tabCode:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 p0, v0

    :cond_a
    iget-object v3, v6, LX/11WZ;->poiLandmark:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;

    iget-object v2, v6, LX/11WZ;->filterDistance:Ljava/lang/String;

    iget-object v1, v6, LX/11WZ;->filterDistanceForDisplay:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->La3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v1

    iget-object v0, v5, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeFilterAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->Pa3(LX/03cw;)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_15

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_9

    :cond_19
    move-object/from16 v14, p0

    goto/16 :goto_9

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$66(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$67(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->C20()V

    return-void
.end method

.method public static final LIZ$68(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostVerticalListAssem;->C20()V

    return-void
.end method

.method public static final LIZ$69(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiCategoryNameCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiCategoryNameCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    const-string v0, "click_tag"

    invoke-interface {v3, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->nt()V

    return-void
.end method

.method public static final LIZ$70(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getHasFoldedReviews()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string v28, ""

    if-nez v13, :cond_0

    move-object/from16 v13, v28

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    move-object/from16 v15, v28

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v6, v28

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    move-object/from16 v18, v28

    :cond_4
    iget-object v1, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    move-object/from16 v19, v28

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    iget-object v1, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    :goto_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_5
    iget-object v1, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_14

    iget-object v7, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_14

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v2

    if-ne v2, v1, :cond_14

    :goto_6
    const/4 v8, 0x1

    :goto_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    :goto_8
    iget-object v2, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->l6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v27

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v26, v3

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v27}, LX/11hI;->LJJJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v2, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v7, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsFoldedReviewsSheetFragment;->LLLFZ:LX/11ha;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :goto_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    :goto_a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0RtW;->jE1()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_8

    :cond_7
    move-object/from16 v24, v28

    :cond_8
    iget-object v5, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v6, :cond_10

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    invoke-interface {v6, v3, v5}, LX/0RtW;->XE(LX/0Rvn;LX/03cw;)Lorg/json/JSONObject;

    move-result-object v5

    :goto_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v5, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_a

    :cond_9
    move-object/from16 v26, v28

    :cond_a
    iget-object v5, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object/from16 v28, v3

    :cond_c
    iget-object v3, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v3

    if-ne v3, v1, :cond_f

    iget-object v5, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v3, :cond_f

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v3

    if-ne v3, v1, :cond_f

    const/16 v29, 0x1

    :goto_c
    iget-object v0, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v4

    invoke-static/range {v20 .. v31}, LX/11ha;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "reviews_sheet_tag"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_d
    new-instance v0, LX/11M7;

    invoke-direct {v0}, LX/11M7;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_e
    return-void

    :cond_f
    const/16 v29, 0x0

    goto :goto_c

    :cond_10
    move-object v5, v3

    goto :goto_b

    :cond_11
    move-object v5, v3

    goto/16 :goto_a

    :cond_12
    move-object v5, v3

    goto/16 :goto_9

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_14
    iget-object v2, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0RtW;->i0()Z

    move-result v2

    if-ne v2, v1, :cond_15

    goto/16 :goto_6

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v1, v3

    goto/16 :goto_2

    :cond_1a
    move-object v1, v3

    goto/16 :goto_1

    :cond_1b
    move-object v13, v3

    goto/16 :goto_0
.end method

.method public static final LIZ$71(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0x50

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    const/16 v1, 0x8a

    invoke-direct {v2, v4, v1}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getUserStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;->liked:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const-string v8, ""

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v8

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v8

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v8

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    move-object v14, v8

    :cond_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    move-object v15, v8

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v6, v2

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v20

    :goto_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v21

    :goto_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v22

    :goto_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->textLang:Ljava/lang/String;

    :goto_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v25

    :goto_8
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v26

    :goto_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v2

    if-ne v2, v1, :cond_11

    const/16 v29, 0x1

    :goto_a
    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v30

    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v2

    if-ne v2, v1, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v2

    if-ne v2, v1, :cond_e

    :goto_c
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;->status:Ljava/lang/Integer;

    :goto_d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object p0

    :goto_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->l6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    const-string v11, "review"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const-string v27, "reviews_button"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move/from16 v19, v6

    move-object/from16 v23, v7

    move-object/from16 v32, v3

    invoke-static/range {v10 .. v34}, LX/11hI;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03cw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :goto_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->o6()V

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LJIIIIZZ()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v2, LX/12ts;

    const/16 v1, 0xa

    invoke-direct {v2, v0, v4, v1}, LX/12ts;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "poi_detail"

    invoke-static {v3, v0, v8, v5, v2}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getUserStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;->liked:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    invoke-interface {v1, v4, v0}, LX/0RtW;->nt1(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Z)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_10

    :cond_c
    move-object/from16 p0, v5

    goto :goto_e

    :cond_d
    move-object v3, v5

    goto :goto_d

    :cond_e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0RtW;->i0()Z

    move-result v2

    if-ne v2, v1, :cond_f

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :cond_10
    move-object/from16 v30, v5

    goto/16 :goto_b

    :cond_11
    const/16 v29, 0x0

    goto/16 :goto_a

    :cond_12
    move-object/from16 v26, v5

    goto/16 :goto_9

    :cond_13
    move-object/from16 v25, v5

    goto/16 :goto_8

    :cond_14
    move-object v7, v5

    goto/16 :goto_7

    :cond_15
    move-object/from16 v22, v5

    goto/16 :goto_6

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v2, v5

    goto/16 :goto_2

    :cond_1a
    move-object v2, v5

    goto/16 :goto_1

    :cond_1b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1d

    :cond_1c
    move-object v9, v8

    :cond_1d
    const-string v10, "review"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1e

    move-object v11, v8

    :cond_1e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v12, :cond_20

    :cond_1f
    move-object v12, v8

    :cond_20
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_21

    move-object v13, v8

    :cond_21
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_23

    :cond_22
    move-object v14, v8

    :cond_23
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_11
    invoke-static {v2}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_12
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v6, v2

    :goto_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    :goto_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v20

    :goto_15
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v21

    :goto_16
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->textLang:Ljava/lang/String;

    :goto_17
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v24

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v25

    :goto_18
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v26

    :goto_19
    const-string v27, "reviews_button"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v2

    if-ne v2, v1, :cond_29

    const/16 v28, 0x1

    :goto_1a
    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v29

    :goto_1b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v2

    if-ne v2, v1, :cond_26

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_26

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v2

    if-ne v2, v1, :cond_26

    :goto_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;->status:Ljava/lang/Integer;

    :goto_1d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v32

    :goto_1e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->l6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    move/from16 v18, v6

    move-object/from16 v22, v3

    move-object/from16 v31, v2

    invoke-static/range {v9 .. v33}, LX/11hI;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03cw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto/16 :goto_f

    :cond_24
    move-object/from16 v32, v5

    goto :goto_1e

    :cond_25
    move-object v2, v5

    goto :goto_1d

    :cond_26
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/0RtW;->i0()Z

    move-result v2

    if-ne v2, v1, :cond_27

    goto :goto_1c

    :cond_27
    const/4 v1, 0x0

    goto :goto_1c

    :cond_28
    move-object/from16 v29, v5

    goto :goto_1b

    :cond_29
    const/16 v28, 0x0

    goto :goto_1a

    :cond_2a
    move-object/from16 v26, v5

    goto :goto_19

    :cond_2b
    move-object/from16 v25, v5

    goto :goto_18

    :cond_2c
    move-object v3, v5

    goto/16 :goto_17

    :cond_2d
    move-object/from16 v21, v5

    goto/16 :goto_16

    :cond_2e
    const/16 v20, 0x0

    goto/16 :goto_15

    :cond_2f
    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_30
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_31
    move-object v2, v5

    goto/16 :goto_12

    :cond_32
    move-object v2, v5

    goto/16 :goto_11

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$72(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->level:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "folding_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/11mE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v6, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    const-string v7, "click_level"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIIJIL:LX/039t;

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->n6(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v9, v11

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_level"

    invoke-virtual {v2, v3, v0, v11, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->m6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLII:LX/11hc;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/11hc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "reviews_shee_tag"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public static final LIZ$73(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->u6(Z)V

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v3, v0}, LX/0RtW;->IO1(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->t6(Z)V

    goto :goto_0
.end method

.method public static final LIZ$74(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;->getStoreNpsInfo()LX/11uC;

    move-result-object v0

    iget-boolean v0, v0, LX/11uC;->hasShowReasonModule:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LL:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->eU0()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->Ma3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;->getStoreNpsInfo()LX/11uC;

    move-result-object v0

    iget-object v0, v0, LX/11uC;->selectedScore:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    const-string v10, "click"

    invoke-static/range {v5 .. v10}, LX/0Kds;->LJJLIIIJL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;->getStoreNpsInfo()LX/11uC;

    move-result-object v0

    iget-boolean v0, v0, LX/11uC;->hasDoClick:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->m6()V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;->getStoreNpsInfo()LX/11uC;

    move-result-object v0

    iget-boolean v0, v0, LX/11uC;->hasShowRatingModule:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LL:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->eU0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;->getStoreNpsInfo()LX/11uC;

    move-result-object v0

    iget-boolean v0, v0, LX/11uC;->hasDoClick:Z

    if-eqz v0, :cond_4

    const-string v2, "1"

    :goto_2
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v5, v3, v0, v2}, LX/0Kds;->LJJLIIIJJIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v2, "0"

    goto :goto_2
.end method

.method public static final LIZ$75(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 15

    move-object v1, p0

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;->getStoreNpsInfo()LX/11uC;

    move-result-object v0

    iget-object v0, v0, LX/11uC;->npsSelectedReason:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_5

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LL:Ljava/lang/String;

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->eU0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->Ma3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;->getStoreNpsInfo()LX/11uC;

    move-result-object v0

    iget-object v0, v0, LX/11uC;->selectedScore:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;->getStoreNpsInfo()LX/11uC;

    move-result-object v0

    iget-object v0, v0, LX/11uC;->npsSelectedReason:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NegativeReason;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NegativeReason;->id:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, v11

    goto :goto_0

    :cond_2
    const-string v10, ","

    const/4 v13, 0x0

    const/16 v0, 0x227

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object p0

    const/16 p1, 0x1e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v11

    :goto_2
    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "enter_from"

    const-string v0, "poi_reviews"

    invoke-static {v3, v0, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_id"

    invoke-static {v0, v8, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "reviews_id"

    invoke-static {v0, v7, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "star_level"

    invoke-static {v0, v6, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "unsatisfacted_reason_code"

    invoke-static {v0, v10, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/0DyJ;

    invoke-direct {v3, v9}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_reviews_csat_unsatisfacted_reason_submit"

    invoke-static {v0, v4, v3}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v4, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    new-instance v3, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x55

    invoke-direct {v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->n6(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->m6()V

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LL:Ljava/lang/String;

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->eU0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiNpsInfo;->getStoreNpsInfo()LX/11uC;

    move-result-object v0

    iget-object v0, v0, LX/11uC;->selectedScore:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_4
    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->i6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->Ma3()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsNpsItemCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    const-string v12, "auto"

    invoke-static/range {v7 .. v12}, LX/0Kds;->LJJLIIIJL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final LIZ$76(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$77(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11RE;

    iget-object v14, v2, LX/11RE;->LJIIJJI:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-eqz v14, :cond_5

    iget v1, v14, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiStatus:I

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/11RE;->LJIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v2, LX/11RE;->LJIIJ:LX/12Kk;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/12Kk;->LJII:Z

    if-ne v1, v3, :cond_1

    const/16 v18, 0x1

    :goto_0
    invoke-virtual {v2}, LX/11RE;->LIZIZ()V

    iget-object v1, v2, LX/11RE;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/16 v17, 0x0

    iget-object v1, v2, LX/11RE;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03cw;

    iget-object v1, v2, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v20

    const-string v13, "ttls_poi_ymal_item_feeds_card_click"

    move-object/from16 v19, v3

    move-object v15, v0

    invoke-static/range {v13 .. v20}, LX/11Qp;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;IIZLX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v1, v2, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    const-string v3, "c20754.d7418"

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->itemGroup:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;->itemList:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    goto :goto_0

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4
    check-cast v5, Ljava/util/List;

    sget-object v1, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v14}, LX/11RB;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-static {v5, v14}, LX/11RB;->LJFF(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/util/List;

    move-result-object v15

    iget-object v1, v2, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v14}, LX/11RB;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v2, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    const-string v9, "click_ymal_feeds_card"

    const-string v10, "poi_detail_page"

    invoke-static {v14, v0}, LX/11Qp;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isCollected:Ljava/lang/Boolean;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->formattedAddress:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    const/16 v22, 0x4

    const/16 p1, 0x3700

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    invoke-static/range {v5 .. v24}, LX/11JT;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/11JU;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    :cond_5
    return-void
.end method

.method public static final LIZ$78(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    sget-object v1, LX/12h8;->GENERATE:LX/12h8;

    sget v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLZIIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->pt(LX/12h8;LX/12h9;)V

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v0

    invoke-static {v0}, LX/12iO;->LJIIIZ(LX/12nd;)V

    new-instance v1, LX/12UJ;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f11453f

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public static final LIZ$79(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    sget-object v1, LX/12h8;->GENERATE:LX/12h8;

    sget v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLZIIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->pt(LX/12h8;LX/12h9;)V

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v1

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, v1}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_show_select_element_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/12UJ;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f11452d

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$80(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->author:Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;->authorLink:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v2, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    :goto_0
    invoke-static {}, LX/115I;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v4, v5, LX/02LM;

    if-eqz v4, :cond_0

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v20

    if-eqz v20, :cond_0

    new-instance v5, LX/0t43;

    invoke-direct {v5}, LX/0t43;-><init>()V

    const v4, 0x7f0400b3

    iput v4, v5, LX/0t43;->LIZ:I

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f11843c

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1112f3

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1112f4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ttls_gallery_author_report_click"

    const-string v10, "author_report_click"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    move-result-object v11

    if-eqz v1, :cond_9

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->refCode:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->urlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->urlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v16

    :goto_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->author:Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;->keyword:Ljava/lang/String;

    :goto_3
    const-string v18, "post_inner_page"

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v19

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v19}, LX/11qs;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v24

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f1143fb

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v4, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v1, 0x19

    invoke-direct {v4, v2, v0, v1}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;Ljava/lang/String;I)V

    move-object/from16 v19, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    invoke-static/range {v19 .. v28}, LX/11qs;->LJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/graphics/drawable/Drawable;LX/05Dm;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/115I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "poi_detail_gallery_show_author_info_disclaimer_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_4
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "enter_from"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getPoiId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "poi_id"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v4, v0}, LX/09hP;->LIZJ(LX/063X;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getFromGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "from_group_id"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "initial_poi_enter_from"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "initial_poi_enter_method"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "initial_poi_from_group_id"

    invoke-static {v4, v0, v3}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_page"

    const-string v0, "post_inner_page"

    invoke-static {v4, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_gallery_author_name_click"

    invoke-static {v0, v3, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_a

    :cond_4
    move-object v1, v3

    goto :goto_9

    :cond_5
    move-object v1, v3

    goto :goto_8

    :cond_6
    move-object v0, v3

    goto :goto_7

    :cond_7
    move-object v1, v3

    goto :goto_6

    :cond_8
    move-object v1, v3

    goto/16 :goto_5

    :cond_9
    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    :cond_a
    move-object v15, v3

    if-eqz v1, :cond_b

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v3

    if-eqz v1, :cond_c

    goto/16 :goto_2

    :cond_c
    move-object v1, v3

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/11qs;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final LIZ$81(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LLJJIJI:LX/126e;

    iget-object v0, v0, LX/126e;->LIZJ:LX/127F;

    instance-of v0, v0, LX/127C;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/126i;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/126i;->LIZIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "current_page"

    const-string v0, "merchant_service_area_select_page"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    const-string v0, "session_id"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "operation_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_area"

    const-string v0, "back"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_merchant_service_area_select_page_operation"

    invoke-static {v0, v3, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/126i;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "upload_image_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimFragmentAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimFragmentAbility;->P9()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LLJJIJI:LX/126e;

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimHeaderAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v2, LX/126e;->LIZJ:LX/127F;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/127F;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/126f;->LIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/126e;->LIZJ:LX/127F;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, LX/127F;->LIZLLL(LX/126e;LX/03cw;)V

    return-void

    :cond_6
    move-object v5, v2

    goto/16 :goto_1

    :cond_7
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public static final LIZ$82(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/PoiCampaignMapAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/PoiCampaignMapAssem;->LLJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/PoiCampaignMapAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/PoiCampaignMapAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/PoiCampaignMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/PoiCampaignMapVM;->Ka3()V

    return-void

    :cond_1
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/PoiCampaignMapAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/PoiCampaignMapAssem;->LLJL:Landroid/animation/ObjectAnimator;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/map/PoiCampaignMapAssem;->LLJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x43b40000    # 360.0f
        0x0
    .end array-data
.end method

.method public static final LIZ$83(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/12fN;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final LIZ$84(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$85(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$86(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$87(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$88(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$89(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/horizontallist/PoiDetailChartsV3PageCardReusedAssem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/horizontallist/PoiDetailChartsV3PageCardReusedAssem;->LLJJJJLIIL:LX/11Kj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11Kj;->getChartTab()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartTab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartTab;->chartType:Ljava/lang/Integer;

    :goto_0
    const-string v0, "view_all"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/horizontallist/PoiDetailChartsV3PageCardReusedAssem;->mt(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$9(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$90(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/horizontallist/PoiDetailChartsV3PageCardReusedAssem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/horizontallist/PoiDetailChartsV3PageCardReusedAssem;->LLJJJJLIIL:LX/11Kj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11Kj;->getChartTab()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartTab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartTab;->chartType:Ljava/lang/Integer;

    :goto_0
    const-string v0, "title_word"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/horizontallist/PoiDetailChartsV3PageCardReusedAssem;->mt(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$91(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/horizontallist/PoiDetailChartsV3PageCardReusedAssem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/horizontallist/PoiDetailChartsV3PageCardReusedAssem;->LLJJJJLIIL:LX/11Kj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11Kj;->getChartTab()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartTab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartTab;->chartType:Ljava/lang/Integer;

    :goto_0
    const-string v0, "title_blank"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/horizontallist/PoiDetailChartsV3PageCardReusedAssem;->mt(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$92(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailAreaFilterVM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailAreaFilterVM;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$93(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v0, v0, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->getUserCityStatus()Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "area"

    invoke-static {v1, v2, v3, v0}, LX/11Vt;->LJFF(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailAreaFilterVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailAreaFilterVM;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailAreaFilterAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZ$94(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonVerticalListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonVerticalListAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailNavTabVM;

    if-eqz p1, :cond_0

    new-instance p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$95(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 49

    move-object/from16 v13, p0

    iget-object v3, v13, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x1

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v12, :cond_c

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v5

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v12, :cond_b

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/122V;->LLJJIJI:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/122V;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;->g6()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/122V;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;->g6()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJJIL:LX/122c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/122c;->LIZ()LX/122m;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/122m;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    const-string v19, "promote_store_poi"

    const-string v15, "promote_store_poi_search"

    if-eqz v0, :cond_5

    move-object/from16 v3, v19

    :goto_7
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, v10}, LX/0Kds;->LIZJ(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/Map;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "log_id"

    invoke-static {v2, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collect_info"

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-static {v2, v0, v9}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_index"

    invoke-static {v2, v0, v8}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_location"

    invoke-static {v2, v0, v7}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "inapp_is_precise"

    invoke-static {v2, v0, v6}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "system_is_precise"

    invoke-static {v2, v0, v5}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "poi_id"

    invoke-static {v2, v0, v4}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-static {v2, v0, v3}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_poi"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v13, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/122V;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v10, :cond_4

    iget-object v0, v13, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;->g6()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v14, :cond_3

    iget-object v0, v13, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;->g6()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJJIL:LX/122c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/122c;->LIZ()LX/122m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/122m;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v19, v15

    :cond_0
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->searchId:Ljava/lang/String;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v5, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v4, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isDisplayDistance:Ljava/lang/Integer;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v20, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object v15, v14

    invoke-virtual/range {v15 .. v29}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v33

    :goto_8
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-object/from16 v27, v24

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object v14, v10

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-wide/from16 v17, v5

    move-wide/from16 v19, v3

    move-object/from16 v21, v48

    move-object/from16 v22, v47

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    invoke-virtual/range {v14 .. v44}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v4

    :goto_9
    iget-object v0, v13, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;->g6()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJJIL:LX/122c;

    if-eqz v0, :cond_1

    iput-boolean v12, v0, LX/122c;->LIZLLL:Z

    :cond_1
    iput-object v11, v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJJIL:LX/122c;

    iget-object v0, v13, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "poi"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "back_from_promote_stores_tab"

    invoke-virtual {v2, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHNzjdP373sBPt8NXWrUs6DDX8Q+EJjEE2ncZGy0HWFmeSz1UmXRZV9hgB2afY/V18hHyu5aL7uDL0iUJ6fT2vd14E="

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v2, v3, v1}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v33, v11

    goto/16 :goto_8

    :cond_4
    move-object v4, v11

    goto :goto_9

    :cond_5
    move-object v3, v15

    goto/16 :goto_7

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_7
    move-object v4, v11

    goto/16 :goto_5

    :cond_8
    move-object v9, v11

    goto/16 :goto_4

    :cond_9
    move-object v2, v11

    goto/16 :goto_3

    :cond_a
    move-object v1, v11

    goto/16 :goto_2

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$96(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/12gi;

    iget-boolean v0, p1, LX/12gi;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/12gi;->LLJJJIL:Z

    const/high16 v1, 0x40000000    # 2.0f

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput-boolean p0, p1, LX/12gi;->LLJJJIL:Z

    invoke-virtual {p1}, LX/12gi;->LJII()V

    invoke-virtual {p1}, LX/12gi;->LJI()V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/12gi;->LIZ(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12gi;->LLJJJIL:Z

    invoke-virtual {p1}, LX/12gi;->LJII()V

    invoke-virtual {p1}, LX/12gi;->LJI()V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/12gi;->LIZ(II)V

    return-void
.end method

.method public static final LIZ$97(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->D50()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->D50()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12BM;

    iget-object v0, v0, LX/12BM;->LL:LX/12AX;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;->Ka3(LX/12AX;)V

    return-void
.end method

.method public static final LIZ$98(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitNavBarAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitNavBarAssem;->bt()V

    return-void
.end method

.method public static final LIZ$99(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S641S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v1, 0x0

    const-string v0, "c10814.d9386"

    invoke-static {v4, v3, v2, v0, v1}, LX/129t;->LIZLLL(Landroid/content/Context;LX/11KI;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S641S0100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$0(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$1(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$2(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$3(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$4(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$5(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$6(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$7(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$8(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$9(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$10(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$11(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$12(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$13(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$14(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$15(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$16(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$17(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$18(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$19(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$20(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$21(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$22(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$23(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$24(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$25(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$26(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$27(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$28(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$29(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$30(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$31(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$32(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$33(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$34(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$35(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$36(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$37(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$38(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$39(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$40(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$41(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$42(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$43(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$44(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$45(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$46(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$47(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$48(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$49(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$50(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$51(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$52(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$53(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$54(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$55(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$56(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$57(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$58(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$59(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$60(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$61(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$62(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$63(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$64(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$65(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$66(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$67(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$68(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$69(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$70(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$71(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$72(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$73(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$74(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$75(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$76(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$77(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$78(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$79(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$80(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$81(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$82(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$83(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$84(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$85(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$86(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$87(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$88(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$89(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$90(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$91(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$92(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$93(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$94(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$95(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$96(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$97(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$98(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$99(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$100(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$101(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S641S0100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S641S0100000_28_I1;->LIZ$102(Lrvo/Aj0S641S0100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
    .end packed-switch
.end method
