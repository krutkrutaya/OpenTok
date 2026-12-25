.class public final LX/0lAu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/0lAu;->LL:Z

    iput-boolean p2, p0, LX/0lAu;->LLJJIJI:Z

    iput-object p3, p0, LX/0lAu;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    iget-boolean v1, p0, LX/0lAu;->LL:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0lAu;->LLJJIJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, p1, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->isCacheData:I

    iget-boolean v0, p0, LX/0lAu;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v0, "offline"

    :goto_1
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->cacheSource:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lAu;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
