.class public Lkotlin/jvm/internal/AwS17S0001000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->$t:I

    rsub-int/lit8 p1, p1, 0xe

    if-eqz p1, :cond_0

    move-object v1, p0

    const/4 v0, 0x0

    iput v0, v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    const/4 v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    goto :goto_0
.end method

.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    const-string v0, "popular_song"

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJL:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    iput v0, p1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/0lRm;

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->Companion:LX/0lRE;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lRE;->LIZ(I)Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    move-result-object v3

    iget v4, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x1fc

    move v6, v5

    move v8, v5

    move-object p0, v7

    invoke-static/range {v2 .. v10}, LX/0lRm;->LIZ(LX/0lRm;Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;IZZLcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;ZLjava/lang/Boolean;I)LX/0lRm;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/0EbO;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    const/16 p1, 0x1d

    move v3, v1

    move v4, v1

    move p0, v1

    invoke-static/range {v0 .. v6}, LX/0EbO;->LIZ(LX/0EbO;IIIIII)LX/0EbO;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/0mz0;

    const/4 v2, 0x0

    new-instance v4, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/16 p1, 0xb

    move v3, v2

    invoke-static/range {v1 .. v6}, LX/0mz0;->LIZ(LX/0mz0;IILX/084X;LX/084X;I)LX/0mz0;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0mrC;

    new-instance v2, LX/0Dp6;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v1, v0}, LX/0mrC;->LIZ(LX/0mrC;LX/07Pa;Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;Ljava/lang/Boolean;I)LX/0mrC;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0mrC;

    new-instance v2, LX/0Dp6;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v1, v0}, LX/0mrC;->LIZ(LX/0mrC;LX/07Pa;Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;Ljava/lang/Boolean;I)LX/0mrC;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0mri;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    const/4 v3, 0x0

    const/16 p1, 0x7f7

    move-object v4, v1

    move-object v5, v1

    move v6, v3

    move-object v7, v1

    move-object p0, v1

    invoke-static/range {v0 .. v9}, LX/0mri;->LIZ(LX/0mri;LX/07Pa;IILkotlin/Pair;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;I)LX/0mri;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0mri;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    const/16 p1, 0x7ef

    move-object v4, v1

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    move-object p0, v1

    invoke-static/range {v0 .. v9}, LX/0mri;->LIZ(LX/0mri;LX/07Pa;IILkotlin/Pair;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;I)LX/0mri;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    iget p0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->setLocalRes(I)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    iget p0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->setLocalRes(I)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0lTt;

    iget v0, p1, LX/0lTt;->LLJJIJIIJIL:I

    iget p0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    if-eq v0, p0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, p0, v1}, LX/0lTt;->LIZ(LX/0lTt;Ljava/util/List;ZII)LX/0lTt;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/0mIr;

    iget v3, v2, LX/0mIr;->LL:F

    iget-wide v4, v2, LX/0mIr;->LLJJIJI:J

    long-to-float v0, v4

    mul-float/2addr v3, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    long-to-float v0, v4

    div-float/2addr v3, v0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x3c

    move v9, v8

    invoke-static/range {v2 .. v11}, LX/0mIr;->LIZ(LX/0mIr;FJJZZLX/084X;I)LX/0mIr;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0lRm;

    iget v2, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    if-nez v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_HISTORY:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x1fc

    move v4, v3

    move v6, v3

    move-object p0, v5

    invoke-static/range {v0 .. v8}, LX/0lRm;->LIZ(LX/0lRm;Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;IZZLcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;ZLjava/lang/Boolean;I)LX/0lRm;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_FAVOURITE:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    goto :goto_0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0lTu;

    iget v0, v1, LX/0lTu;->LLJJJIL:I

    iget v7, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    if-eq v0, v7, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x5f

    move v4, v3

    move v5, v3

    move-object v6, v2

    move p0, v3

    invoke-static/range {v1 .. v9}, LX/0lTu;->LIZ(LX/0lTu;Ljava/util/List;ZZILjava/lang/Integer;III)LX/0lTu;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0lTu;

    iget v0, v1, LX/0lTu;->LLJJJJ:I

    iget p0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    if-eq v0, p0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x3f

    move v4, v3

    move v5, v3

    move-object v6, v2

    move v7, v3

    invoke-static/range {v1 .. v9}, LX/0lTu;->LIZ(LX/0lTu;Ljava/util/List;ZZILjava/lang/Integer;III)LX/0lTu;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0lxb;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v0, p0

    iget v7, v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    const/4 v8, 0x0

    const/16 p1, 0x7fef

    move-object v3, v2

    move-object v4, v2

    move v9, v8

    move-object v10, v2

    move-object v11, v2

    move v12, v8

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v18}, LX/0lxb;->LIZ(LX/0lxb;LX/0JG3;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;JIIZLX/084X;LX/07Pa;ILjava/util/Set;LX/084X;Ljava/util/Set;LX/084X;Ljava/util/List;I)LX/0lxb;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0mVX;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v7, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0xf

    move v6, v3

    invoke-static/range {v1 .. v8}, LX/0mVX;->LIZ(LX/0mVX;LX/07Pa;ZJZLX/084X;I)LX/0mVX;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0muD;

    invoke-direct {v0, p0}, LX/0muD;-><init>(I)V

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/0mMy;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1b

    move-object v4, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, LX/0mMy;->LIZ(LX/0mMy;LX/0JG3;LX/084X;LX/0mN0;Ljava/lang/Integer;I)LX/0mMy;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0mPW;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0, v1}, LX/0mPW;->LIZ(LX/0mPW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;I)LX/0mPW;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0lTi;

    iget p0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v0}, LX/0lTi;->LIZ(LX/0lTi;ILX/0JG3;I)LX/0lTi;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0lTi;

    iget p0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v0}, LX/0lTi;->LIZ(LX/0lTi;ILX/0JG3;I)LX/0lTi;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0lTu;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 p1, 0x6f

    move v4, v3

    move v5, v3

    move v7, v3

    move p0, v3

    invoke-static/range {v1 .. v9}, LX/0lTu;->LIZ(LX/0lTu;Ljava/util/List;ZZILjava/lang/Integer;III)LX/0lTu;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05Mw;

    const-class v0, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/MainInnerFeedRecommendAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0l4S;

    new-instance v2, LX/0l62;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget v12, v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    const/4 v7, 0x0

    const/16 v14, 0x10

    const/4 v3, 0x0

    move-object v8, v2

    move v11, v10

    move v13, v10

    invoke-direct/range {v8 .. v14}, LX/0l62;-><init>(ZZZIZI)V

    const p1, 0x3fffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v7

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 p0, v3

    invoke-static/range {v1 .. v18}, LX/0l4S;->LIZ(LX/0l4S;LX/0l62;LX/07Pa;LX/084X;LX/0JG3;LX/0l5G;ZZLX/084X;LX/0Dp6;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/0Dp6;LX/07Pa;Ljava/util/Set;I)LX/0l4S;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0mI9;

    new-instance v2, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mI9;->LLJJIJI:LX/0JG3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0mI9;

    invoke-direct {v0, v2, v1}, LX/0mI9;-><init>(LX/084X;LX/0JG3;)V

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0mI1;

    new-instance v2, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mI1;->LLJJIJI:LX/0JG3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0mI1;

    invoke-direct {v0, v2, v1}, LX/0mI1;-><init>(LX/084X;LX/0JG3;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$3(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$4(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$5(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$6(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$7(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$8(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$9(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$10(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$11(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$12(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$13(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$14(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$15(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$16(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$17(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$18(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$19(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$20(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$21(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$22(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$23(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$24(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$25(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;->invoke$26(Lkotlin/jvm/internal/AwS17S0001000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
