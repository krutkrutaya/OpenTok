.class public final LX/0ZN5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ZNF;

.field public final synthetic LLJJIJI:Lwebcast/api/room/LivePodcastResponse$ResponseData;


# direct methods
.method public constructor <init>(LX/0ZN6;Lwebcast/api/room/LivePodcastResponse$ResponseData;)V
    .locals 1

    iput-object p1, p0, LX/0ZN5;->LL:LX/0ZNF;

    iput-object p2, p0, LX/0ZN5;->LLJJIJI:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0ZN5;->LL:LX/0ZNF;

    iget-object v4, p0, LX/0ZN5;->LLJJIJI:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    check-cast v5, LX/0ZN6;

    iget-object v3, v5, LX/0ZN6;->LJFF:LX/0Rpy;

    iget-object v2, v5, LX/0ZN6;->LIZ:LX/0Rpv;

    iget-object v1, v5, LX/0ZN6;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0Rpy;->LJIJI(LX/0Rpv;Lwebcast/api/room/LivePodcastResponse$ResponseData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0ZN6;->LJFF:LX/0Rpy;

    invoke-virtual {v0}, LX/0Rpy;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
