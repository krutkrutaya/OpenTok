.class public final LX/0oO4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/1QFb;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;LX/1QFb;LX/02LM;LX/0WnP;)V
    .locals 1

    iput-object p1, p0, LX/0oO4;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0oO4;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;

    iput-object p3, p0, LX/0oO4;->LLJJIJIIJIL:LX/1QFb;

    iput-object p4, p0, LX/0oO4;->LLJJIJIL:LX/02LM;

    iput-object p5, p0, LX/0oO4;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0oO4;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oO4;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;

    iget-object v2, p0, LX/0oO4;->LLJJIJIIJIL:LX/1QFb;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    :cond_1
    iget-object v2, p0, LX/0oO4;->LLJJIJIL:LX/02LM;

    new-instance v1, LX/0Mn2;

    iget-object v0, p0, LX/0oO4;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0Mn2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
