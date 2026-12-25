.class public final Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1LqF;


# instance fields
.field public final cardServerTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "card_server_timestamp"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public final insertCardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final insertPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "card_insert_position"
    .end annotation
.end field

.field public final insertStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "card_insert_status"
    .end annotation
.end field

.field public logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

.field public requestId:Ljava/lang/String;

.field public final userCustomTopicsCard:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;
    .annotation runtime LX/03EW;
        value = "user_custom_topics_card"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LqF;

    invoke-direct {v0}, LX/1LqF;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->Companion:LX/1LqF;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/1LqG;->EXPLORE_INSERT_CARD_TYPE_DEFAULT:LX/1LqG;

    invoke-virtual {v0}, LX/1LqG;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/1LqH;->EXPLORE_INSERT_CARD_STATUS_TYPE_SUCCESS:LX/1LqH;

    invoke-virtual {v0}, LX/1LqH;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertPosition:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertCardType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertStatus:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->userCustomTopicsCard:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsInsertCard;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->cardServerTimestamp:Ljava/lang/Long;

    return-void
.end method

.method public static final bindRequestId(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->Companion:LX/1LqF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LX/1LqF;->LIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    return-void
.end method

.method public static final reduceCustomTopicCard(Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->Companion:LX/1LqF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1LqF;->LIZIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final reduceCustomTopicCard(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->Companion:LX/1LqF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1LqF;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getCardStatus()LX/1LqH;
    .locals 2

    sget-object v1, LX/1LqH;->Companion:LX/1LqI;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertStatus:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1LqI;->LIZ(Ljava/lang/Integer;)LX/1LqH;

    move-result-object v0

    return-object v0
.end method

.method public final getCardType()LX/1LqG;
    .locals 2

    sget-object v1, LX/1LqG;->Companion:LX/1LqJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertCardType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1LqJ;->LIZ(Ljava/lang/Integer;)LX/1LqG;

    move-result-object v0

    return-object v0
.end method

.method public final setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->requestId:Ljava/lang/String;

    return-void
.end method
