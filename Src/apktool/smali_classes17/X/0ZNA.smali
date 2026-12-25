.class public final synthetic LX/0ZNA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Rpy;

.field public final synthetic LLJJIJI:LX/0Rpv;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(LX/0Rpy;LX/0Rpv;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZNA;->LL:LX/0Rpy;

    iput-object p2, p0, LX/0ZNA;->LLJJIJI:LX/0Rpv;

    iput-object p3, p0, LX/0ZNA;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0ZNA;->LL:LX/0Rpy;

    iget-object v2, p0, LX/0ZNA;->LLJJIJI:LX/0Rpv;

    iget-object v1, p0, LX/0ZNA;->LLJJIJIIJIL:Ljava/lang/Boolean;

    check-cast p1, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0Rpy;->LJIJI(LX/0Rpv;Lwebcast/api/room/LivePodcastResponse$ResponseData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/0Rpy;->LJIILJJIL()V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
