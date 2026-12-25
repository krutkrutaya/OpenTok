.class public final LX/0yES;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$captureOnMain$2"
    f = "LiveAvatarCameraSession.kt"
    l = {
        0x1c4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;",
            "LX/03z4<",
            "-",
            "LX/0yES;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yES;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0yES;

    iget-object v0, p0, LX/0yES;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    invoke-direct {v1, v0, p2}, LX/0yES;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "LiveAvatarCameraSession@7c49.captureOnMain$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0yES;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0yES;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iput v1, p0, LX/0yES;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, LX/0yEU;

    invoke-direct {v0, v5, v4}, LX/0yEU;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/046g;)V

    invoke-virtual {v4, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJIIJIL:LX/0yEZ;

    iget v2, v0, LX/0yEZ;->LIZ:I

    iget v1, v0, LX/0yEZ;->LIZIZ:I

    new-instance v0, LX/0yET;

    invoke-direct {v0, v5, v4}, LX/0yET;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/046g;)V

    invoke-interface {v3, v2, v1, v0}, LX/0yEa;->LIZIZ(IILX/0yET;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIII:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_4
    throw v2
.end method
