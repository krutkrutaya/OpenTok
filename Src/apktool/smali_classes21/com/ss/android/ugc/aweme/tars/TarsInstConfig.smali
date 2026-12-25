.class public final Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cloudAuthorisation:Ljava/lang/String;

.field public final cloudMeta:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final cloudModelName:Ljava/lang/String;

.field public final cloudServiceHost:Ljava/lang/String;

.field public final customNodes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;",
            "LX/0ORO;",
            ">;>;"
        }
    .end annotation
.end field

.field public final isCachedInstance:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;",
            "+",
            "LX/0ORO;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->isCachedInstance:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudServiceHost:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudAuthorisation:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudModelName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudMeta:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->customNodes:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v3, p3

    move v1, p1

    move-object v2, p2

    move-object v6, p6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move-object v4, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final isCachedInstance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->isCachedInstance:Z

    return v0
.end method
