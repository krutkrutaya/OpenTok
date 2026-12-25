.class public final LX/1IRt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03By;


# instance fields
.field public LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS409S0200000_37_I1;)V
    .locals 0

    iput-object p1, p0, LX/1IRt;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1IRt;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/1IRt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/04Oa;)V
    .locals 3

    invoke-virtual {p1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/1IRt;->LL:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1IRt;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IRt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJZLJL(LX/03By;)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(LX/04Oa;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/1IRt;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1IRt;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iput-object v1, p0, LX/1IRt;->LL:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final LJIILLIIL(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIL(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJJ(LX/04Oa;)V
    .locals 0

    return-void
.end method
