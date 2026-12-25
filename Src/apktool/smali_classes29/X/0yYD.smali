.class public final synthetic LX/0yYD;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/0yYH;

.field public final synthetic LLJJIJIIJIL:LX/18LP;

.field public final synthetic LLJJIJIL:LX/0yYE;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yYH;LX/18LP;LX/0yYE;ZLX/0yYM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yYD;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yYD;->LLJJIJI:LX/0yYH;

    iput-object p3, p0, LX/0yYD;->LLJJIJIIJIL:LX/18LP;

    iput-object p4, p0, LX/0yYD;->LLJJIJIL:LX/0yYE;

    iput-boolean p5, p0, LX/0yYD;->LLJJJ:Z

    iput-object p6, p0, LX/0yYD;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0yYD;->LLJJJJ:Ljava/lang/String;

    const/4 p1, 0x2

    const-class p2, LX/07v7;

    const-string p3, "complete"

    const-string p4, "releaseActive$complete(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/edit/ImageEditLivePhotoEngineLifecycleCoordinator;Lcom/ss/android/ugc/asve/editor/IASVEEditor;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/edit/ImageEditLivePhotoEngineLifecycleCoordinator$ReleaseSession;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v10, Ljava/lang/String;

    iget-object v2, p0, LX/0yYD;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0yYD;->LLJJIJI:LX/0yYH;

    iget-object v3, p0, LX/0yYD;->LLJJIJIIJIL:LX/18LP;

    iget-object v6, p0, LX/0yYD;->LLJJIJIL:LX/0yYE;

    iget-boolean v7, p0, LX/0yYD;->LLJJJ:Z

    iget-object v8, p0, LX/0yYD;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0yYD;->LLJJJJ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0yYH;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0yYC;

    invoke-direct/range {v2 .. v10}, LX/0yYC;-><init>(LX/18LP;ZLX/0yYH;LX/0yYE;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
