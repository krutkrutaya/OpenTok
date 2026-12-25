.class public final LX/19vv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;
    .locals 13

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;->searchCardSummary:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;->visualSearchCardQuery:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;->visualSearchCardAnswer:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;->paramsMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;->extraContextInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;

    const/16 v12, 0x370

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
