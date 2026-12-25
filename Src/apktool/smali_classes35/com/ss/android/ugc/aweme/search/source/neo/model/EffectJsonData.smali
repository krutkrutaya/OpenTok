.class public final Lcom/ss/android/ugc/aweme/search/source/neo/model/EffectJsonData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationFeedSceneInfo:Lm0;
    .annotation runtime LX/03EW;
        value = "creation_feed_scene_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final searchEffectSceneInfo:Lm0;
    .annotation runtime LX/03EW;
        value = "search_effect_scene_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/model/EffectJsonData;-><init>(Lm0;Lm0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lm0;Lm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;",
            ">;",
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/EffectJsonData;->searchEffectSceneInfo:Lm0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/EffectJsonData;->creationFeedSceneInfo:Lm0;

    return-void
.end method

.method public constructor <init>(Lm0;Lm0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lm0;

    sget-object v0, LX/0FCk;->LIZ:LX/0FCk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FCk;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->effectSceneNum:I

    invoke-direct {p1, v0}, Lm0;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lm0;

    sget-object v0, LX/0FCk;->LIZ:LX/0FCk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FCk;->LIZ()I

    move-result v0

    invoke-direct {p2, v0}, Lm0;-><init>(I)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/source/neo/model/EffectJsonData;-><init>(Lm0;Lm0;)V

    return-void
.end method
