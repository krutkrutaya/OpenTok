.class public final Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blackList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "blackList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableDuringStartup:Z
    .annotation runtime LX/03EW;
        value = "enable_during_start_up"
    .end annotation
.end field

.field public final limit:I
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field

.field public final strictMode:Z
    .annotation runtime LX/03EW;
        value = "strictMode"
    .end annotation
.end field

.field public final whiteList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "whiteList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;-><init>(IZZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZLjava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->limit:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->enableDuringStartup:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->strictMode:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->blackList:Ljava/util/Set;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->whiteList:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(IZZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_2

    move v3, p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const-string v0, "/aweme/v1/aweme/stats/"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;-><init>(IZZLjava/util/Set;Ljava/util/Set;)V

    return-void
.end method
