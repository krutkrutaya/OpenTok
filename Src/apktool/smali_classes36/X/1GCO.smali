.class public final LX/1GCO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DwL;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/04Ai;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Pol;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1DwL;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/0Pol;LX/03KJ;LX/1DwL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/04Ai;",
            ">;",
            "LX/0Pol;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/1DwL;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GCO;->LL:LX/05Kr;

    iput-object p2, p0, LX/1GCO;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1GCO;->LLJJIJIIJIL:LX/0Pol;

    iput-object p4, p0, LX/1GCO;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1GCO;->LLJJJ:LX/1DwL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 10

    iget-object v0, p0, LX/1GCO;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1GCO;->LLJJIJI:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/04Ai;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/04Ai;->LJIIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1GCO;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1GCO;->LLJJIJIIJIL:LX/0Pol;

    move-object v7, p2

    if-eqz v0, :cond_2

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/1GEI;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GCO;->LLJJIJIIJIL:LX/0Pol;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v7}, LX/0Pol;->LJI(LX/1GEI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/1GCO;->LLJJIJIL:LX/03KJ;

    new-instance v4, Lkotlin/jvm/internal/AwS142S0400000_34_I1;

    iget-object v5, p0, LX/1GCO;->LLJJJ:LX/1DwL;

    const/16 v9, 0x9

    move-object v8, p3

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS142S0400000_34_I1;-><init>(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;I)V

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v3, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, p0, LX/1GCO;->LLJJIJIL:LX/03KJ;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    return-void
.end method
