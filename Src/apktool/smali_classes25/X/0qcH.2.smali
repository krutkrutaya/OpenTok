.class public final LX/0qcH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    new-instance v3, LX/0Dl1;

    sget-object v2, LX/0DKD;->FEED_SIDEBAR:LX/0DKD;

    invoke-direct {v3, v2, p1}, LX/0Dl1;-><init>(LX/0DKD;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0Dl1;->LIZIZ()V

    invoke-virtual {v3}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dl7;->LIZJ:Z

    invoke-virtual {v3}, LX/0Dl1;->LIZJ()V

    invoke-virtual {v3}, LX/0Dl1;->LIZ()V

    invoke-static {v2}, LX/0qcC;->LIZ(LX/0DKD;)Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;

    move-result-object v1

    invoke-virtual {v3}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v0

    iput-object v1, v0, LX/0Dl7;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;

    invoke-virtual {v3}, LX/0Dl1;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
