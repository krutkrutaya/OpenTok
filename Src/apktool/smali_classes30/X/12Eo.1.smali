.class public final LX/12Eo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$pullRefreshWithFakeRefresh$2"
    f = "NearbyContainerViewModel.kt"
    l = {
        0xf0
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
.field public LL:LX/12Fe;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/12Fe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/12Fe;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/12Eo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Eo;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iput-object p2, p0, LX/12Eo;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/12Eo;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/12Eo;

    iget-object v2, p0, LX/12Eo;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v1, p0, LX/12Eo;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/12Eo;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12Eo;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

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
    .locals 7

    const-string v6, "NearbyContainerViewModel@5125.pullRefreshWithFakeRefresh$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/12Eo;->LLJJIJI:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v4, p0, LX/12Eo;->LL:LX/12Fe;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/12Fe;

    sget-object v0, LX/12Fb;->FAKE_REQUEST:LX/12Fb;

    invoke-direct {v4, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    invoke-virtual {v4}, LX/12Fe;->LJIIIZ()V

    :try_start_0
    iget-object v3, p0, LX/12Eo;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iput-object v4, p0, LX/12Eo;->LL:LX/12Fe;

    iput v1, p0, LX/12Eo;->LLJJIJI:I

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v4, p0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Oa3(JLX/12Fe;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12F7;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12Fo;

    if-nez v5, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/12Eo;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyFakeRefresh fake_request is after delay\uff0csend append event, networkSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/12Fo;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/12Eo;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    new-instance v0, LX/0MuM;

    invoke-direct {v0, v3, v4}, LX/0MuM;-><init>(LX/12Fo;LX/12Fe;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/12Eo;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v0, p0, LX/12Eo;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyFakeRefresh pull refresh fake_request failed reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/12Fe;->LIZ()V

    iget-object v0, p0, LX/12Eo;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/12Eo;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/12Eo;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/12Eo;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
