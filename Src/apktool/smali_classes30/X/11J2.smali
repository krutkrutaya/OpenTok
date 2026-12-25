.class public final LX/11J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JKL;


# static fields
.field public static final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/lang/Integer;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0xcf08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0xcf09

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0xcd14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0xcd15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0xcd78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0xcd79

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const v0, 0xcddc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const v0, 0xcddd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/11J2;->LLJJJJLIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11J2;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iput p3, p0, LX/11J2;->LLJJIJIIJIL:I

    iput p4, p0, LX/11J2;->LLJJIJIL:I

    iput p5, p0, LX/11J2;->LLJJJ:I

    iput-object p6, p0, LX/11J2;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/11J2;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/11J2;->LLJJJJJIL:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 9

    move/from16 v1, p9

    move-object/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v6, v8

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v7, v8

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_4

    move-object/from16 v8, p8

    :cond_4
    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/11J2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static LIZ(LX/11J2;III)LX/11J2;
    .locals 9

    move v4, p2

    move v3, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/11J2;->LL:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget v3, p0, LX/11J2;->LLJJIJIIJIL:I

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget v4, p0, LX/11J2;->LLJJIJIL:I

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_5

    iget v5, p0, LX/11J2;->LLJJJ:I

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/11J2;->LLJJJIL:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/11J2;->LLJJJJ:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/11J2;->LLJJJJJIL:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11J2;

    invoke-direct/range {v0 .. v8}, LX/11J2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    move-object v7, v8

    goto :goto_4

    :cond_4
    move-object v6, v8

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v8

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/11J2;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v1, LX/11J2;->LLJJJJLIIL:Ljava/util/Set;

    move-object v3, p1

    check-cast v3, LX/11J2;

    iget v0, v3, LX/11J2;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    return v4

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 4

    instance-of v0, p1, LX/11J2;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    move-object v2, p1

    check-cast v2, LX/11J2;

    iget v1, v2, LX/11J2;->LLJJIJIIJIL:I

    iget v0, p0, LX/11J2;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    sget-object v1, LX/11J2;->LLJJJJLIIL:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    iget v1, p0, LX/11J2;->LLJJIJIIJIL:I

    const v0, 0xcdde

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/11J2;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/11J2;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 32

    move-object/from16 v7, p1

    const/16 v16, 0x1

    move-object/from16 v10, p0

    if-ne v10, v7, :cond_0

    return v16

    :cond_0
    instance-of v0, v7, LX/11J2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, v10, LX/11J2;->LLJJIJIIJIL:I

    check-cast v7, LX/11J2;

    iget v0, v7, LX/11J2;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, v10, LX/11J2;->LLJJIJIL:I

    iget v0, v7, LX/11J2;->LLJJIJIL:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, v10, LX/11J2;->LLJJJ:I

    iget v0, v7, LX/11J2;->LLJJJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, v10, LX/11J2;->LLJJJIL:Ljava/lang/Integer;

    iget-object v0, v7, LX/11J2;->LLJJJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, v10, LX/11J2;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v7, LX/11J2;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v14, v10, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    const/4 v5, 0x0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->itemType:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->review:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->banners:Ljava/util/List;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTag:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->mediaType:Ljava/lang/Integer;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->cropAwemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTagEn:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->collectInfo:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->userInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tabCode:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tab:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->uploadTimestampDisplay:Ljava/lang/String;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v18

    move-object/from16 v19, v5

    invoke-virtual/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    move-result-object v12

    iget-object v13, v7, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->itemType:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->review:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;

    move-object/from16 v17, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->banners:Ljava/util/List;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTag:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->mediaType:Ljava/lang/Integer;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->cropAwemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTagEn:Ljava/lang/String;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->collectInfo:Ljava/lang/String;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->userInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tabCode:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tab:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->uploadTimestampDisplay:Ljava/lang/String;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v18

    move-object/from16 v19, v5

    invoke-virtual/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_7
    iget-object v0, v7, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v16

    :cond_9
    const/16 v16, 0x0

    return v16
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/11J2;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    :goto_0
    check-cast p1, LX/11J2;

    iget-object v0, p1, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "aweme_change_payload"

    return-object v0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final getContentType()I
    .locals 1

    iget v0, p0, LX/11J2;->LLJJIJIIJIL:I

    return v0
.end method

.method public final hashCode()I
    .locals 32

    move-object/from16 v11, p0

    iget v0, v11, LX/11J2;->LLJJIJIIJIL:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, v11, LX/11J2;->LLJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v11, LX/11J2;->LLJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v11, LX/11J2;->LLJJJIL:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v11, LX/11J2;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v15, v1, 0x1f

    iget-object v14, v11, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    const/16 v19, 0x0

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->itemType:Ljava/lang/Integer;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->review:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->banners:Ljava/util/List;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTag:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->mediaType:Ljava/lang/Integer;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->cropAwemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTagEn:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->collectInfo:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->userInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tabCode:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tab:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->uploadTimestampDisplay:Ljava/lang/String;

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->hashCode()I

    move-result v0

    add-int/2addr v15, v0

    mul-int/lit8 v1, v15, 0x1f

    iget-object v0, v11, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    :cond_0
    add-int v1, v1, v16

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiHeaderTopVideosCardModel(poiId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11J2;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/11J2;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/11J2;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/11J2;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postBottomBarStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11J2;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11J2;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logicalOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11J2;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
