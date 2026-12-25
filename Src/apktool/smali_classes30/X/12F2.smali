.class public final LX/12F2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$pullRefresh$1"
    f = "NearbyContainerViewModel.kt"
    l = {
        0xc5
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

.field public final synthetic LLJJIJIIJIL:LX/12Fe;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/12Fe;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/12F2;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iput-object p2, p0, LX/12F2;->LLJJIJIIJIL:LX/12Fe;

    iput-object p4, p0, LX/12F2;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/12F2;

    iget-object v2, p0, LX/12F2;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v1, p0, LX/12F2;->LLJJIJIIJIL:LX/12Fe;

    iget-object v0, p0, LX/12F2;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, p2, v0}, LX/12F2;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/12Fe;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    return-object v3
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
    .locals 11

    const-string v5, "NearbyContainerViewModel@5125.pullRefresh$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/12F2;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/12F2;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    sget-object v7, LX/12F0;->PULL_DOWN_LOAD:LX/12F0;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FD;

    iget-object v0, v0, LX/12FD;->LL:LX/12F6;

    invoke-virtual {v0}, LX/12F6;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/12Fo;

    iget-object v9, p0, LX/12F2;->LLJJIJIIJIL:LX/12Fe;

    new-instance v10, LX/12F1;

    iget-object v2, p0, LX/12F2;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v1, p0, LX/12F2;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v10, v2, v9, v0, v1}, LX/12F1;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/12Fe;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput v3, p0, LX/12F2;->LL:I

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Xa3(LX/12F0;LX/12Fo;LX/12Fe;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
