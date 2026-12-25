.class public final Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting;->LIZ:Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;

    return-void
.end method
