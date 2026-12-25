.class public final Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GMH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:J

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/1GMD;

.field public final LLJJJ:LX/1GMP;

.field public final LLJJJIL:LX/1GME;

.field public final LLJJJJ:LX/1GMQ;

.field public final LLJJJJJIL:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->LL:J

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1GMP;

    invoke-direct {v0, v1, p0}, LX/1GMP;-><init>(LX/03vl;Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->LLJJJ:LX/1GMP;

    new-instance v0, LX/1GME;

    invoke-direct {v0, v1, p0}, LX/1GME;-><init>(LX/03vl;Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->LLJJJIL:LX/1GME;

    new-instance v0, LX/1GMQ;

    invoke-direct {v0, v1, p0}, LX/1GMQ;-><init>(LX/03vl;Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->LLJJJJ:LX/1GMQ;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->LLJJJJJIL:LX/049E;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->LLJJIJIL:LX/1GMD;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1GMD;->LLJJIJIL:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->LLJJJ:LX/1GMP;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/1GMM;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LX/1GMM;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/16 v0, 0x17d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->LLJJIJIL:LX/1GMD;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1GMD;->LLJJIJIL:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->LLJJJJ:LX/1GMQ;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/1GMN;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LX/1GMN;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GMH;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GMH;-><init>(I)V

    return-object v1
.end method
