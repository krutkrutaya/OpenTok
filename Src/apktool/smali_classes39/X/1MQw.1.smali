.class public final LX/1MQw;
.super LX/0KXu;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/1MQw;

.field public static LJI:I

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KXz;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1MQw;

    invoke-direct {v0}, LX/1MQw;-><init>()V

    sput-object v0, LX/1MQw;->LJFF:LX/1MQw;

    const/16 v0, 0x15

    sput v0, LX/1MQw;->LJI:I

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0KXz;

    const-string v0, "notice"

    invoke-direct {v2, v0}, LX/0KXz;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0KXz;

    const-string v0, "recommend"

    invoke-direct {v2, v0}, LX/0KXz;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1MQw;->LJII:Ljava/util/Map;

    sget-object v0, LX/0KY2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;->followerPageMaxLoadTime:J

    sput-wide v0, LX/1MQw;->LJIIIIZZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "new_followers_service_quality"

    invoke-direct {p0, v0}, LX/0KXu;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget v0, LX/1MQw;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scenario"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KXz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1MQw;->LJII:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZJ()J
    .locals 2

    sget-wide v0, LX/1MQw;->LJIIIIZZ:J

    return-wide v0
.end method
