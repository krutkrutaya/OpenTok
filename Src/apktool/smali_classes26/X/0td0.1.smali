.class public final LX/0td0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM$startSearchTimer$1"
    f = "ConnectNowMatchVM.kt"
    l = {
        0x2d0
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
.field public LL:LX/03KK;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;",
            "LX/03z4<",
            "-",
            "LX/0td0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0td0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;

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

    new-instance v1, LX/0td0;

    iget-object v0, p0, LX/0td0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;

    invoke-direct {v1, v0, p2}, LX/0td0;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;LX/03z4;)V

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
    .locals 7

    const-string v6, "ConnectNowMatchVM@ebf0.startSearchTimer$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0td0;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, p0, LX/0td0;->LL:LX/03KK;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/03KK;->element:I

    iget-object v2, p0, LX/0td0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/03KK;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget v0, v3, LX/03KK;->element:I

    if-lez v0, :cond_2

    iput-object v3, p0, LX/0td0;->LL:LX/03KK;

    iput v4, p0, LX/0td0;->LLJJIJI:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    invoke-static {}, LX/0tct;->LIZ()Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;->searchWindowS:I

    iput v0, v3, LX/03KK;->element:I

    iget-object v2, p0, LX/0td0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/03KK;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0td0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJJLIIL:LX/03SV;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->LLJJJJLIIL:LX/03SV;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;->Na3()V

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
