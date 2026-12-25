.class public final Lcom/ss/android/ugc/aweme/series/serieslist/preload/SeriesListPreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/series/serieslist/api/SeriesListApi$GetPaidCollectionListApi;",
        "LX/03D3<",
        "Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 7

    new-instance v0, LX/0IOK;

    const/4 v1, 0x0

    sget-object v2, LX/04kL;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0x1d

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/series/serieslist/api/SeriesListApi$GetPaidCollectionListApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/series/serieslist/api/SeriesListApi$GetPaidCollectionListApi;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    const-string v0, "creator_uid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_0
    if-eqz p1, :cond_0

    const-string v0, "list_source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/series/serieslist/api/SeriesListApi$GetPaidCollectionListApi;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/serieslist/api/SeriesListApi$GetPaidCollectionListApi;

    const/4 v10, 0x0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->COLLECTION_LIST:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v7, 0x0

    const/16 v9, 0x8

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/series/serieslist/api/SeriesListApi$GetPaidCollectionListApi;->getPaidCollectionList(Ljava/lang/String;JIJILjava/lang/Long;Ljava/lang/Boolean;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/series/serieslist/preload/SeriesListPreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
