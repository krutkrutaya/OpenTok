.class public final LX/1S0D;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestBatchActionHandler$batchDelete$1"
    f = "MessageRequestBatchActionHandler.kt"
    l = {
        0x44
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

.field public final synthetic LLJJIJI:LX/1S08;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1S08;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S08;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1S0D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S0D;->LLJJIJI:LX/1S08;

    iput-boolean p2, p0, LX/1S0D;->LLJJIJIIJIL:Z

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

    new-instance v2, LX/1S0D;

    iget-object v1, p0, LX/1S0D;->LLJJIJI:LX/1S08;

    iget-boolean v0, p0, LX/1S0D;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/1S0D;-><init>(LX/1S08;ZLX/03z4;)V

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
    .locals 15

    const-string v8, "MessageRequestBatchActionHandler@3f1f.batchDelete$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1S0D;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1S0D;->LLJJIJI:LX/1S08;

    iget-boolean v1, p0, LX/1S0D;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    invoke-virtual {v2, v0, v1}, LX/1S08;->LIZJ(LX/1RzJ;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1S0D;->LLJJIJI:LX/1S08;

    iget-object v1, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ma3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1S0D;->LLJJIJI:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJJJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1S0D;->LLJJIJI:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Sa3(Ljava/util/List;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_3

    const-string v13, "delete_all"

    :goto_1
    sget-object v9, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v0, p0, LX/1S0D;->LLJJIJI:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Oa3()Ljava/lang/String;

    move-result-object v11

    const-string v12, "direct_click"

    iget-object v0, p0, LX/1S0D;->LLJJIJI:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Qa3()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual/range {v9 .. v14}, LX/0KCe;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1S0E;

    iget-object v0, p0, LX/1S0D;->LLJJIJI:LX/1S08;

    invoke-direct {v1, v0, v3, v5, v4}, LX/1S0E;-><init>(LX/1S08;ZLjava/util/List;LX/03z4;)V

    iput v7, p0, LX/1S0D;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    const-string v13, "delete_selected"

    goto :goto_1

    :cond_4
    iget-boolean v3, p0, LX/1S0D;->LLJJIJIIJIL:Z

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
