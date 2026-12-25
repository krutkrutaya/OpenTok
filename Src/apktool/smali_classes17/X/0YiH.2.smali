.class public final LX/0YiH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static volatile LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/geofencing/data/HistoryEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1af

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0YiH;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/geofencing/data/HistoryUpdateRequest;

    new-instance v1, Lcom/ss/android/ugc/aweme/geofencing/data/HistoryRegionGroup;

    const-string v0, "app"

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/geofencing/data/HistoryRegionGroup;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/geofencing/data/HistoryUpdateRequest;-><init>(Ljava/util/List;)V

    sget-object v0, LX/0YiH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03zJ;

    sget-object v0, Lcom/ss/android/ugc/aweme/geofencing/api/GeoFencingHistoryApi;->LIZ:LX/0YiI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0YiI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/api/GeoFencingHistoryApi;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/geofencing/api/GeoFencingHistoryApi;->updateHistory(Lcom/ss/android/ugc/aweme/geofencing/data/HistoryUpdateRequest;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/0YdK;->LL:LX/0YdK;

    sget-object v0, LX/0YdL;->LL:LX/0YdL;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
