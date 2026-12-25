.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GA7;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/1G9t;

.field public LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1GA8;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1GA8;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GA7;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GA7;-><init>(I)V

    return-object v1
.end method
