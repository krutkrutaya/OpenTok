.class public final LX/0vyH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FyR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FrQ;

.field public final synthetic LLJJIJI:LX/0FrR;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FrQ;LX/0FrR;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FrQ;",
            "LX/0FrR;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vyH;->LL:LX/0FrQ;

    iput-object p2, p0, LX/0vyH;->LLJJIJI:LX/0FrR;

    iput-object p3, p0, LX/0vyH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vyH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object p5, p0, LX/0vyH;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object p6, p0, LX/0vyH;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0FyR;

    iget-object v1, p0, LX/0vyH;->LL:LX/0FrQ;

    iget-object v2, p0, LX/0vyH;->LLJJIJI:LX/0FrR;

    iget-object v3, p0, LX/0vyH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vyH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v5, p0, LX/0vyH;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v6, p0, LX/0vyH;->LLJJJIL:Ljava/util/Map;

    invoke-interface/range {v0 .. v6}, LX/0FyR;->LJFF(LX/0FrQ;LX/0FrR;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
