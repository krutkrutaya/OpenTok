.class public final Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardClickHistory:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_click_history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;",
            ">;"
        }
    .end annotation
.end field

.field public final passiveSearchRelations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "passive_search_relations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/PassiveSearchRelationSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final searchHistory:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "search_history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/personalization/SearchHistorySignal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/personalization/SearchHistorySignal;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/PassiveSearchRelationSignal;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;->searchHistory:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;->cardClickHistory:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;->passiveSearchRelations:Ljava/util/List;

    return-void
.end method
