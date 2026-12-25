.class public final LX/0YG1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0YG1;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "Couldn\u2019t open TikTok Minis"

    const-string v2, "Experienced lag"

    const-string v3, "Screen blanked out"

    const-string v4, "TikTok app unresponsive"

    const-string v5, "Inconsistent language"

    const-string v6, "Didn\u2019t have my language"

    const-string v7, "Audio didn\u2019t play"

    const-string v8, "Game progress lost"

    const-string v9, "Other"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "Experience and usage"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v1, "Beans not received after recharge"

    const-string v2, "Refund or cancellation issues"

    const-string v3, "Payment or recharge issues"

    const-string v4, "Benefits not received after purchase"

    const-string v5, "Payment deducted after canceling subscription"

    const-string v6, "Other"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "Payment and orders"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v4, "Ad did not load"

    const-string v3, "No rewards after ad"

    const-string v2, "Too many ads/misleading ads"

    const-string v1, "Other"

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "Advertisements"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "Feedback and suggestions"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0YG1;->LIZ:Ljava/util/Map;

    return-void
.end method
