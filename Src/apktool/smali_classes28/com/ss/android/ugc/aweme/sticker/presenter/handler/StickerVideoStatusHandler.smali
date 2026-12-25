.class public final Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wTB;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLJJIJI:LX/0wR0;

.field public final LLJJIJIIJIL:LX/0wR1;

.field public LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJ:I

.field public volatile LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0wR6;LX/0wR1;)V
    .locals 1

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIIJIL:LX/0wR1;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJ:I

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0wR0;->LIZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    invoke-interface {v0, v2}, LX/0wR0;->LIZIZ(LX/0wR2;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJIL:Z

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 2

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJJ:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    invoke-interface {v0, v1}, LX/0wR0;->LIZ(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    new-instance v0, LX/0wR2;

    invoke-direct {v0, p0}, LX/0wR2;-><init>(Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;)V

    invoke-interface {v1, v0}, LX/0wR0;->LIZIZ(LX/0wR2;)V

    return-void
.end method

.method public final onDestroyed()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0wR0;->LIZ(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wR0;->LIZIZ(LX/0wR2;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJIL:Z

    :cond_0
    return-void
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x34

    if-ne p1, v0, :cond_1

    iput p2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJ:I

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    invoke-interface {v0}, LX/0wR0;->start()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    invoke-interface {v0}, LX/0wR0;->pause()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJJ:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIIJIL:LX/0wR1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wR1;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIIJIL:LX/0wR1;

    invoke-interface {v0}, LX/0wR1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    invoke-interface {v0}, LX/0wR0;->start()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->onDestroyed()V

    :cond_0
    return-void
.end method
