.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1EOV;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile LL:I

.field public final LLJJIJI:LX/055q;

.field public volatile LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LLJJIJIL:LX/1EOe;

.field public volatile LLJJJ:LX/1EOe;

.field public LLJJJIL:Z

.field public volatile LLJJJJ:LX/1EOe;

.field public LLJJJJJIL:LX/1DCs;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS405S0200000_33_I1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LL:I

    new-instance v3, LX/055q;

    const-class v2, LX/1EOj;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJIJI:LX/055q;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "close"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1EOh;LX/1EOe;)V
    .locals 3

    sget-object v1, LX/1EOg;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJ:LX/1EOe;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJIJIL:LX/1EOe;

    sget-object v1, LX/1EOe;->FAILED:LX/1EOe;

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJ:LX/1EOe;

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJ:LX/1EOe;

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJ:LX/1EOe;

    sget-object v2, LX/1EOe;->SUCCESS:LX/1EOe;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJ:LX/1EOe;

    if-ne v0, v2, :cond_3

    sget-object v2, LX/1EOd;->BOTH:LX/1EOd;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LL:I

    if-ge v1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1EOd;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LL:I

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1EOd;->EMPTY:LX/1EOd;

    if-ne v2, v0, :cond_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1EOd;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJ:LX/1EOe;

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJ:LX/1EOe;

    if-eq v0, v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJ:LX/1EOe;

    sget-object v0, LX/1EOe;->REFRESHING:LX/1EOe;

    if-eq v1, v0, :cond_4

    sget-object v2, LX/1EOd;->NOTICE_ONLY:LX/1EOd;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJ:LX/1EOe;

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJ:LX/1EOe;

    if-ne v0, v2, :cond_5

    sget-object v2, LX/1EOd;->MESSAGE_ONLY:LX/1EOd;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJ:LX/1EOe;

    sget-object v1, LX/1EOe;->EMPTY:LX/1EOe;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJ:LX/1EOe;

    if-ne v0, v1, :cond_6

    sget-object v2, LX/1EOd;->EMPTY:LX/1EOd;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJ:LX/1EOe;

    sget-object v1, LX/1EOe;->REFRESHING:LX/1EOe;

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJ:LX/1EOe;

    if-eq v0, v1, :cond_7

    sget-object v2, LX/1EOd;->BOTH:LX/1EOd;

    goto :goto_1

    :cond_7
    sget-object v2, LX/1EOd;->REFRESHING:LX/1EOd;

    goto :goto_1

    :cond_8
    sget-object v2, LX/1EOd;->ERROR:LX/1EOd;

    goto :goto_1

    :cond_9
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJ:LX/1EOe;

    goto :goto_0

    :cond_a
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJIJIL:LX/1EOe;

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final La3(LX/1EOd;)V
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1EOd;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1EOd;->REFRESHING:LX/1EOd;

    if-ne p1, v0, :cond_1

    sget-object v3, LX/1EOe;->REFRESHING:LX/1EOe;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJIJIL:LX/1EOe;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EOj;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1EOj;->LLJJIJIL:Z

    if-ne v0, v2, :cond_2

    :goto_0
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJ:LX/1EOe;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1EOe;->EMPTY:LX/1EOe;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJ:LX/1EOe;

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJ:LX/1EOe;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EOj;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1EOj;->LLJJJIL:Z

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1EOe;->EMPTY:LX/1EOe;

    goto :goto_1
.end method

.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/1EOV;

    new-instance v2, LX/084X;

    sget-object v0, LX/1EOd;->LOADING:LX/1EOd;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/1EOV;-><init>(LX/084X;ZLcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/TradeEntranceInfo;)V

    return-object v3
.end method
