.class public final Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Xlr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/040a;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0a44;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0Xlr;

    iget-boolean v0, v1, LX/0Xlr;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Xlr;->LLJJIJI:LX/0a4N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0a4N;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Xlr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xlr;-><init>(I)V

    return-object v1
.end method
