.class public final LX/1Ara;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/NimbleMobAbility;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/NimbleMobAbility;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/NimbleMobAbility;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ara;->LL:Lcom/ss/android/ugc/aweme/search/NimbleMobAbility;

    iput-object p2, p0, LX/1Ara;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1Ara;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    iget-object v2, p0, LX/1Ara;->LL:Lcom/ss/android/ugc/aweme/search/NimbleMobAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Ara;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1Ara;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/search/NimbleMobAbility;->Yu0(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
