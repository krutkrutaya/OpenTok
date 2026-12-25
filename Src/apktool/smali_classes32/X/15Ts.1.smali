.class public final LX/15Ts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "LX/0T5g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0SEf;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0S2O;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0S2O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJLX/0SEf;JZLX/0S2O;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;IJ",
            "LX/0SEf;",
            "JZ",
            "LX/0S2O;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0S2O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Ts;->LL:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/15Ts;->LLJJIJI:I

    iput-wide p3, p0, LX/15Ts;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/15Ts;->LLJJIJIL:LX/0SEf;

    iput-wide p6, p0, LX/15Ts;->LLJJJ:J

    iput-boolean p8, p0, LX/15Ts;->LLJJJIL:Z

    iput-object p9, p0, LX/15Ts;->LLJJJJ:LX/0S2O;

    iput-object p10, p0, LX/15Ts;->LLJJJJJIL:Ljava/lang/String;

    iput-object p11, p0, LX/15Ts;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    iget-wide v2, p0, LX/15Ts;->LLJJIJIIJIL:J

    iget v4, p0, LX/15Ts;->LLJJIJI:I

    iget-wide v5, p0, LX/15Ts;->LLJJJ:J

    iget-object v7, p0, LX/15Ts;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    iget-object v8, p0, LX/15Ts;->LLJJJJJIL:Ljava/lang/String;

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->onGiftListFail(Ljava/lang/Throwable;JIJLjava/lang/ref/WeakReference;Ljava/lang/String;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 11

    move-object v7, p1

    check-cast v7, LX/0T5g;

    iget-object v0, p0, LX/15Ts;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "gift/list response not applied requestSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/15Ts;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/15Ts;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftRepository"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/15Ts;->LLJJIJIL:LX/0SEf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v7, LX/0T5g;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0PqT;->LIZ:LX/0PqT;

    iget-object v0, v7, LX/0T5g;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0PqT;->LIZJ:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    iget-wide v1, p0, LX/15Ts;->LLJJIJIIJIL:J

    iget-wide v3, p0, LX/15Ts;->LLJJJ:J

    iget-boolean v5, p0, LX/15Ts;->LLJJJIL:Z

    iget v6, p0, LX/15Ts;->LLJJIJI:I

    iget-object v8, p0, LX/15Ts;->LLJJJJ:LX/0S2O;

    iget-object v9, v7, LX/0T5g;->LJ:Ljava/lang/String;

    iget-object v10, p0, LX/15Ts;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->onGiftListSuccess(JJZILX/0T5g;LX/0S2O;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
