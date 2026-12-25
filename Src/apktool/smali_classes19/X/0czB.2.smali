.class public final LX/0czB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0czA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/0d0d;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/0czL;

.field public LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

.field public LJIIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateDirectAlbumLauncher$LaunchSession$attachLifecycleGuard$observer$1;

.field public final synthetic LJIILIIL:LX/0czA;


# direct methods
.method public constructor <init>(LX/0czA;LX/02LM;LX/0d0d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, LX/0czB;->LJIILIIL:LX/0czA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0czB;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0czB;->LIZIZ:LX/0d0d;

    iput-object p4, p0, LX/0czB;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0czB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0czB;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0czB;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0czB;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0czB;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0czB;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-boolean v0, p0, LX/0czB;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0czB;->LJIILIIL:LX/0czA;

    iget-object v1, v0, LX/0czA;->LJIILL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0czB;->LIZ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0czB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0czB;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0czB;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v2, p0, LX/0czB;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/0czB;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/0czB;->LIZIZ()V

    iget-object v2, p0, LX/0czB;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/0czB;->LJIIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateDirectAlbumLauncher$LaunchSession$attachLifecycleGuard$observer$1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0czB;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/0czB;->LJIIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateDirectAlbumLauncher$LaunchSession$attachLifecycleGuard$observer$1;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v1, p0, LX/0czB;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0czB;->LJIILIIL:LX/0czA;

    iget-object v1, v0, LX/0czA;->LJIILL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0czB;->LIZ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0czB;->LJIILIIL:LX/0czA;

    iget-object v2, v0, LX/0czA;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0czB;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0czB;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
