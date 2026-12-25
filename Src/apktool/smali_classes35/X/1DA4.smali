.class public final LX/1DA4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IFrameSlot;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1DA4;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DA4;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    iget-object v0, p0, LX/1DA4;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZ()LX/0it6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/slot/IFrameSlot;)V
    .locals 3

    iget-object v0, p0, LX/1DA4;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-nez v0, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2a7

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IFrameSlot;I)V

    const/4 v1, 0x1

    const-string v0, "slot.visibility.commit"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object p1, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DA4;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/1DA4;->LLJJJ:Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/live/slot/IFrameSlot;)V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IFrameSlot;LX/1DA4;I)V

    const-string v0, "slot.visibility.switch"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object p1, p0, LX/1DA4;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-nez p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DA4;I)V

    const-string v0, "cleanup.slot.outgoing"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DA4;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/1DA4;->LLJJJ:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    const/4 v2, 0x1

    if-nez v3, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "slot.visibility.rejected"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v3, p0, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/slot/IFrameSlot;LX/1DA4;I)V

    const-string v0, "slot.dismiss.callback"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_0
    invoke-interface {v3, p1}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZLLL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-ne v0, v3, :cond_1

    iput-boolean v2, p0, LX/1DA4;->LLJJJ:Z

    invoke-virtual {p0, v3}, LX/1DA4;->LJ(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-ne v0, v3, :cond_2

    iput-boolean v2, p0, LX/1DA4;->LLJJJ:Z

    invoke-virtual {p0, v3}, LX/1DA4;->LJ(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    :cond_2
    throw v1
.end method

.method public final LJ(Lcom/bytedance/android/live/slot/IFrameSlot;)V
    .locals 4

    iget-object v0, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/1DA4;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1DA4;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DA4;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_0

    iput-object v3, p0, LX/1DA4;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    :cond_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2a8

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DA4;I)V

    const/4 v1, 0x1

    const-string v0, "cleanup.slot.outgoing"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DA4;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/1DA4;->LLJJJ:Z

    iget-object v0, p0, LX/1DA4;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJI()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, LX/1DA4;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJI()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, LX/1DA4;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1DA4;->LIZIZ(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    :cond_0
    iget-object v0, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJII()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1DA4;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DA4;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onHide()V
    .locals 4

    iget-object v3, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    const/4 v2, 0x1

    if-nez v3, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v1

    const-string v0, "slot.visibility.rejected"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IFrameSlot;LX/1DA4;I)V

    const-string v0, "slot.dismiss.callback"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_0
    invoke-interface {v3}, Lcom/bytedance/android/live/slot/IFrameSlot;->onHide()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-ne v0, v3, :cond_1

    iput-boolean v2, p0, LX/1DA4;->LLJJIJIL:Z

    invoke-virtual {p0, v3}, LX/1DA4;->LJ(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-ne v0, v3, :cond_2

    iput-boolean v2, p0, LX/1DA4;->LLJJIJIL:Z

    invoke-virtual {p0, v3}, LX/1DA4;->LJ(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    :cond_2
    throw v1
.end method
