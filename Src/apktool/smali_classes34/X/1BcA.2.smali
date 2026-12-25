.class public final LX/1BcA;
.super LX/1Bi8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Bi8<",
        "LX/1Bc9;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1BcA;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:LX/1Bc9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BcA;

    invoke-direct {v0}, LX/1BcA;-><init>()V

    sput-object v0, LX/1BcA;->LIZIZ:LX/1BcA;

    const-string v0, "history_isolate_strategy"

    sput-object v0, LX/1BcA;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1Bc9;->NO_ISOLATE:LX/1Bc9;

    sput-object v0, LX/1BcA;->LIZLLL:LX/1Bc9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Bi8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1BcA;->LIZLLL:LX/1Bc9;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/1Bc9;->ENTRANCE_ISOLATE:LX/1Bc9;

    invoke-virtual {v1}, LX/1Bc9;->getStrategy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/1BcC;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_7

    sget-object v0, LX/1BcB;->NONE:LX/1BcB;

    :goto_0
    sget-object v1, LX/1BcB;->SINGLE:LX/1BcB;

    if-ne v0, v1, :cond_1

    sget-object v1, LX/1Bc9;->EC_SINGLE_ISOLATE:LX/1Bc9;

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    sget-object v1, LX/1BcB;->NONE:LX/1BcB;

    :cond_2
    :goto_1
    sget-object v0, LX/1BcB;->DOUBLE:LX/1BcB;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/1Bc9;->EC_DOUBLE_ISOLATE:LX/1Bc9;

    return-object v1

    :cond_3
    sget-object v1, LX/1BcB;->DOUBLE:LX/1BcB;

    goto :goto_1

    :cond_4
    sget-object v1, LX/1BcB;->NONE:LX/1BcB;

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/config/TiktokEcSearchRegionConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/config/TiktokEcSearchRegionConfigSettings$TiktokEcSearchRegionConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/TiktokEcSearchRegionConfigSettings$TiktokEcSearchRegionConfigModel;->specifyHistoryFromMall:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/1Bc9;->EC_DOUBLE_ISOLATE:LX/1Bc9;

    return-object v1

    :cond_6
    invoke-static {}, LX/1Bc9;->values()[LX/1Bc9;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_a

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/1Bc9;->getStrategy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, LX/1BcB;->SINGLE:LX/1BcB;

    goto :goto_0

    :cond_8
    sget-object v0, LX/1BcB;->DOUBLE:LX/1BcB;

    goto :goto_0

    :cond_9
    sget-object v0, LX/1BcB;->NONE:LX/1BcB;

    goto :goto_0

    :cond_a
    sget-object v1, LX/1BcA;->LIZLLL:LX/1Bc9;

    return-object v1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1BcA;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
