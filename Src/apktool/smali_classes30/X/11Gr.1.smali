.class public final LX/11Gr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public final fragmentId:J

.field public poiAnchorData:LX/0Fak;

.field public final poiAnchorMobData:LX/0EfF;

.field public final poiCommonMobParams:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

.field public final poiDetailParams:LX/0Rvn;

.field public final poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public poiDetailSessionModel:LX/112N;

.field public final poiId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, LX/11Gr;-><init>(Ljava/lang/String;JLX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Fak;LX/0EfF;LX/112N;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Fak;LX/0EfF;LX/112N;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Gr;->poiId:Ljava/lang/String;

    iput-wide p2, p0, LX/11Gr;->fragmentId:J

    iput-object p4, p0, LX/11Gr;->poiDetailParams:LX/0Rvn;

    iput-object p5, p0, LX/11Gr;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object p6, p0, LX/11Gr;->poiAnchorData:LX/0Fak;

    iput-object p7, p0, LX/11Gr;->poiAnchorMobData:LX/0EfF;

    iput-object p8, p0, LX/11Gr;->poiDetailSessionModel:LX/112N;

    iput-object p9, p0, LX/11Gr;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object p10, p0, LX/11Gr;->poiCommonMobParams:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Fak;LX/0EfF;LX/112N;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;)LX/11Gr;
    .locals 11

    new-instance v0, LX/11Gr;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object/from16 v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, LX/11Gr;-><init>(Ljava/lang/String;JLX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Fak;LX/0EfF;LX/112N;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;)V

    return-object v0
.end method

.method public final setCachedBasicInfoForCollect(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 0

    iput-object p1, p0, LX/11Gr;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    return-void
.end method

.method public final setPoiAnchorData(LX/0Fak;)V
    .locals 0

    iput-object p1, p0, LX/11Gr;->poiAnchorData:LX/0Fak;

    return-void
.end method

.method public final setPoiDetailSessionModel(LX/112N;)V
    .locals 0

    iput-object p1, p0, LX/11Gr;->poiDetailSessionModel:LX/112N;

    return-void
.end method
