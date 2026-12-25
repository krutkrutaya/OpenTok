.class public final Lcom/bytedance/pipo/stellar/base/card/LottieCard$addLifecycleObserver$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1GGw;


# direct methods
.method public constructor <init>(LX/1GGw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/card/LottieCard$addLifecycleObserver$2;->LL:LX/1GGw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0nTe;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/LottieCard$addLifecycleObserver$2;->LL:LX/1GGw;

    iget-object v0, v0, LX/1GGw;->LLJJL:LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LIZLLL()V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/LottieCard$addLifecycleObserver$2;->LL:LX/1GGw;

    iget-object v0, v0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/LottieCard$addLifecycleObserver$2;->LL:LX/1GGw;

    iget-object v0, v0, LX/1GGw;->LLJJL:LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LJ()V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/LottieCard$addLifecycleObserver$2;->LL:LX/1GGw;

    invoke-virtual {v0}, LX/1GGw;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/LottieCard$addLifecycleObserver$2;->LL:LX/1GGw;

    iget-object v0, v0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->resumeAnimation()V

    return-void
.end method
