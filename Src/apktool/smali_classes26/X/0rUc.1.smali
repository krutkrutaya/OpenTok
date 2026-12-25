.class public final LX/0rUc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIL;


# instance fields
.field public final synthetic LIZ:LX/0rVT;


# direct methods
.method public constructor <init>(LX/0rVT;)V
    .locals 0

    iput-object p1, p0, LX/0rUc;->LIZ:LX/0rVT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/common/LayoutState;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            ")V"
        }
    .end annotation

    const-string v0, "anchor onLayoutInfoUpdated"

    invoke-static {p1, v0}, LX/0s7s;->LJ(Ltikcast/linkmic/common/LayoutState;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rUc;->LIZ:LX/0rVT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rVT;->LJLJJLL()V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/0TrX;)V
    .locals 3

    iget-object v0, p0, LX/0rUc;->LIZ:LX/0rVT;

    iget-boolean v0, v0, LX/0rVT;->LLLJIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rUc;->LIZ:LX/0rVT;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FeaturedHashTagChangedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LX/0rUc;->LIZ:LX/0rVT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rVT;->LLLJIL:Z

    :cond_1
    iget-object v0, p0, LX/0rUc;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->LJJLI()V

    iget-object v0, p0, LX/0rUc;->LIZ:LX/0rVT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rVT;->LJLJJLL()V

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
