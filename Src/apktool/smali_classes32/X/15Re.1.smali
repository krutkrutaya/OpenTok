.class public final LX/15Re;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0T3Q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Rd;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0T3Q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/07k3;


# direct methods
.method public constructor <init>(LX/15Rd;LX/03KJ;JLX/07k3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Rd;",
            "LX/03KJ<",
            "LX/0T3Q;",
            ">;J",
            "LX/07k3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15Re;->LL:LX/15Rd;

    iput-object p2, p0, LX/15Re;->LLJJIJI:LX/03KJ;

    iput-wide p3, p0, LX/15Re;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/15Re;->LLJJIJIL:LX/07k3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0T3Q;

    iget-object v0, p0, LX/15Re;->LL:LX/15Rd;

    iget-boolean v0, v0, LX/15Rd;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Re;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_1

    instance-of v0, p1, LX/0T3R;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/15Re;->LL:LX/15Rd;

    iget-wide v0, p0, LX/15Re;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/15Rd;->LIZJ(J)V

    iget-object v3, p0, LX/15Re;->LL:LX/15Rd;

    iget-object v0, p0, LX/15Re;->LLJJIJIL:LX/07k3;

    iget-wide v1, v0, LX/07k3;->element:J

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v0, v4}, LX/15Rd;->LIZIZ(JLjava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/15Re;->LLJJIJI:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0Yno;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/15Re;->LLJJIJIL:LX/07k3;

    move-object v5, p1

    check-cast v5, LX/0Yno;

    iget-object v0, v5, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->fuelGiftId:J

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v2, p0, LX/15Re;->LL:LX/15Rd;

    iget-wide v0, p0, LX/15Re;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/15Rd;->LIZJ(J)V

    iget-object v4, p0, LX/15Re;->LL:LX/15Rd;

    iget-object v0, p0, LX/15Re;->LLJJIJIL:LX/07k3;

    iget-wide v2, v0, LX/07k3;->element:J

    iget-object v1, v5, LX/0Yno;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/15Rd;->LIZIZ(JLjava/lang/String;Z)V

    iget-object v6, p0, LX/15Re;->LL:LX/15Rd;

    iget-object v0, v6, LX/15Rd;->LIZJ:LX/15UJ;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/15Xi;->LL:Ljava/util/LinkedList;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/15SV;->LJIILL:LX/15QN;

    instance-of v0, v0, LX/15Rg;

    if-nez v0, :cond_4

    if-lez v3, :cond_0

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/15SV;->LJIILL:LX/15QN;

    :cond_3
    iget-object v0, v6, LX/15Rd;->LIZJ:LX/15UJ;

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0Ynq;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
