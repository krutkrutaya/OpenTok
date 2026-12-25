.class public final LX/1TGZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1TNw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TNw<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1TGa;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(LX/1TNw;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TNw<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TGZ;->LIZ:LX/1TNw;

    sget-object v0, LX/1TGa;->LL:LX/1TGa;

    iput-object v0, p0, LX/1TGZ;->LIZIZ:LX/1TGa;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1TGZ;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1TGZ;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v3

    :goto_0
    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1TGZ;Landroid/app/Activity;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, LX/1TGZ;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x393

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TGZ;I)V

    invoke-virtual {p0, v1}, LX/1TGZ;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x394

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TGZ;I)V

    invoke-virtual {p0, v1}, LX/1TGZ;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1TGZ;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, LX/1TGZ;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x395

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TGZ;I)V

    invoke-virtual {p0, v1}, LX/1TGZ;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x396

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TGZ;I)V

    invoke-virtual {p0, v1}, LX/1TGZ;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x397

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TGZ;I)V

    invoke-virtual {p0, v1}, LX/1TGZ;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
