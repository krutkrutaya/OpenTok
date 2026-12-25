.class public final LX/1OlK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/feed/TabMGTopLive;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Oli;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwebcast/api/feed/TabMGTopLive;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/util/List<",
            "Lwebcast/api/feed/MGModuleInteraction;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Oli;Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;JLkotlin/jvm/functions/Function1;LX/046g;)V
    .locals 1

    iput-object p1, p0, LX/1OlK;->LL:LX/1Oli;

    iput-object p2, p0, LX/1OlK;->LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    iput-wide p3, p0, LX/1OlK;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1OlK;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1OlK;->LLJJJ:LX/046Z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lwebcast/api/feed/TabMGTopLive;

    if-eqz p1, :cond_2

    iget-object v3, p1, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v4, p1, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    iget-object v1, p0, LX/1OlK;->LL:LX/1Oli;

    sget-object v0, LX/1Oli;->TIMEOUT_AUTO_REFRESH:LX/1Oli;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/1OlK;->LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    const-string v2, "TopModuleVM#requestTopModuleData"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->Ka3(LX/1Oli;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v1, LX/1Oli;->INIT:LX/1Oli;

    iget-object v0, p0, LX/1OlK;->LL:LX/1Oli;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/1OlK;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    iget-object v0, p0, LX/1OlK;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/1OlK;->LLJJJ:LX/046Z;

    iget-object v0, p1, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
