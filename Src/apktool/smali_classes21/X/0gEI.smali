.class public final LX/0gEI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.enigma.paywall.PaywallViewModel$startPurchase$1$1$onCanceled$1"
    f = "PaywallViewModel.kt"
    l = {
        0x376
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;",
            "LX/03z4<",
            "-",
            "LX/0gEI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gEI;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0gEI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0gEI;

    iget-object v1, p0, LX/0gEI;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0gEI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0gEI;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;LX/03z4;)V

    return-object v2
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
    .locals 5

    const-string v4, "PaywallViewModel@d9cd.startPurchase$1$1$onCanceled$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0gEI;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gEI;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/171M;->USER_SYNC_FAILED:LX/171M;

    invoke-virtual {v0}, LX/171M;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gEI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJJJIL:Z

    const-string v1, "completed"

    :goto_0
    iget-object v0, p0, LX/0gEI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Wa3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gEK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gEI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJLL:LX/049E;

    sget-object v0, LX/0gEL;->LIZ:LX/0gEL;

    iput v2, p0, LX/0gEI;->LL:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0gEI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJJ:Z

    const-string v1, "cancel"

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
