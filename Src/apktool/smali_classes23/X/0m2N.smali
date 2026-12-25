.class public final LX/0m2N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0CJQ;",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;)V
    .locals 1

    iput-object p1, p0, LX/0m2N;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iput-object p3, p0, LX/0m2N;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0CJQ;

    instance-of v0, p2, LX/0CJW;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p2, LX/0CJW;

    :goto_0
    const/4 v4, 0x1

    if-nez p2, :cond_4

    const/4 v6, 0x1

    :cond_0
    move-object v5, v1

    :goto_1
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0CJW;->LIZ()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "incoming_signal"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_accepted"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, LX/0CJQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/0m2N;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->slotConsumeTimes:I

    if-gtz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    iget-object v1, p0, LX/0m2N;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplyDisplay(Z)V

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0m2N;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-static {p1, v0, p2}, LX/0CEZ;->LIZJ(LX/0CJQ;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/0CJW;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v5, "don\'t handle signal"

    goto :goto_1

    :cond_5
    move-object p2, v1

    goto :goto_0
.end method
