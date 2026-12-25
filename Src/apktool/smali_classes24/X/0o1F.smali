.class public final LX/0o1F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o7q;


# instance fields
.field public final LIZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0otI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0oXW;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/1HM5;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/1HFG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0o7u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/als/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0o1F;->LIZ:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0o1F;->LIZIZ:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0o1F;->LIZJ:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0o1F;->LIZLLL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0o1F;->LJ:Lcom/bytedance/als/f0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0otI;
    .locals 1

    iget-object v0, p0, LX/0o1F;->LIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    return-object v0
.end method

.method public final LIZIZ()LX/1HM5;
    .locals 1

    iget-object v0, p0, LX/0o1F;->LIZJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM5;

    return-object v0
.end method

.method public final LIZJ(LX/0oXW;)V
    .locals 1

    iget-object v0, p0, LX/0o1F;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()LX/0o7u;
    .locals 1

    iget-object v0, p0, LX/0o1F;->LJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7u;

    return-object v0
.end method

.method public final LJ()LX/0oXW;
    .locals 1

    iget-object v0, p0, LX/0o1F;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXW;

    return-object v0
.end method

.method public final LJFF(LX/0otI;)V
    .locals 1

    iget-object v0, p0, LX/0o1F;->LIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(LX/1HFG;)V
    .locals 1

    iget-object v0, p0, LX/0o1F;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(LX/1HM5;)V
    .locals 1

    iget-object v0, p0, LX/0o1F;->LIZJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0o7u;)V
    .locals 1

    iget-object v0, p0, LX/0o1F;->LJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ()LX/1HFG;
    .locals 1

    iget-object v0, p0, LX/0o1F;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0
.end method

.method public final LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HM5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0o1F;->LIZJ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x151

    invoke-direct {v1, p2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method
