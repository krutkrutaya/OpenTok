.class public final LX/0ZN4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/room/LivePodcastResponse$ResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/api/room/LivePodcastResponse$ResponseData;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0ZNF;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lwebcast/api/room/LivePodcastResponse$ResponseData;Ljava/lang/String;LX/0ZNF;Z)V
    .locals 1

    iput-object p1, p0, LX/0ZN4;->LL:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    iput-object p2, p0, LX/0ZN4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZN4;->LLJJIJIIJIL:LX/0ZNF;

    iput-boolean p4, p0, LX/0ZN4;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    iget-object v2, p0, LX/0ZN4;->LL:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    iget-boolean v0, p1, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    iget-boolean v0, p1, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0ZN4;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZN4;->LL:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    iget-boolean v0, v0, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZN4;->LL:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    iget-boolean v0, v0, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",server="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lwebcast/api/room/LivePodcastResponse$ResponseData;->showMockLiveTab:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_server_mismatch"

    invoke-static {v0, v3, v1}, LX/0Z2H;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/0ZN4;->LLJJIJIIJIL:LX/0ZNF;

    iget-boolean v1, p0, LX/0ZN4;->LLJJIJIL:Z

    check-cast v5, LX/0ZN6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Rpy;->LJII:Z

    iget-object v0, v5, LX/0ZN6;->LJFF:LX/0Rpy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rpy;->LJIJJ(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    if-nez v1, :cond_2

    iget-object v3, v5, LX/0ZN6;->LJFF:LX/0Rpy;

    iget-object v2, v5, LX/0ZN6;->LIZ:LX/0Rpv;

    iget-object v1, v5, LX/0ZN6;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0Rpy;->LJIJI(LX/0Rpv;Lwebcast/api/room/LivePodcastResponse$ResponseData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0ZN6;->LJFF:LX/0Rpy;

    invoke-virtual {v0}, LX/0Rpy;->LJIILJJIL()V

    :cond_2
    iget-object v4, v5, LX/0ZN6;->LJFF:LX/0Rpy;

    const/4 v6, 0x1

    sget-boolean v7, LX/0Rpy;->LJ:Z

    iget-object v8, v5, LX/0ZN6;->LIZJ:Ljava/lang/String;

    const-string v9, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0ZN6;->LIZLLL:J

    sub-long/2addr v2, v0

    long-to-float v10, v2

    iget-object v0, v5, LX/0ZN6;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, LX/0Rpy;->LJIIZILJ(IILjava/lang/String;Ljava/lang/String;FZLjava/lang/Integer;)V

    iget-object v0, v5, LX/0ZN6;->LJFF:LX/0Rpy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rpy;->LJIJJLI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
