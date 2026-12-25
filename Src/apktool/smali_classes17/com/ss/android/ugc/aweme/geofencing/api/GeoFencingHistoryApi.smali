.class public interface abstract Lcom/ss/android/ugc/aweme/geofencing/api/GeoFencingHistoryApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0YiI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YiI;->LIZ:LX/0YiI;

    sput-object v0, Lcom/ss/android/ugc/aweme/geofencing/api/GeoFencingHistoryApi;->LIZ:LX/0YiI;

    return-void
.end method


# virtual methods
.method public abstract listHistory()LX/06pK;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/creator/geofencing/history/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/geofencing/data/HistoryListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateHistory(Lcom/ss/android/ugc/aweme/geofencing/data/HistoryUpdateRequest;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/geofencing/data/HistoryUpdateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/creator/geofencing/history/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/geofencing/data/HistoryUpdateRequest;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/geofencing/data/HistoryUpdateResponse;",
            ">;"
        }
    .end annotation
.end method
