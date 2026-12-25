.class public final LX/1O7T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel$auditBatchItems$1$1"
    f = "AuditRequestListViewModel.kt"
    l = {
        0x18f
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

.field public final synthetic LLJJIJI:LX/1O7a;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

.field public final synthetic LLJJIJIL:LX/0v0c;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1O7a;Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;LX/0v0c;Landroid/content/Context;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O7a;",
            "Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;",
            "LX/0v0c;",
            "Landroid/content/Context;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1O7T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O7T;->LLJJIJI:LX/1O7a;

    iput-object p2, p0, LX/1O7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iput-object p3, p0, LX/1O7T;->LLJJIJIL:LX/0v0c;

    iput-object p4, p0, LX/1O7T;->LLJJJ:Landroid/content/Context;

    iput p5, p0, LX/1O7T;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1O7T;

    iget-object v1, p0, LX/1O7T;->LLJJIJI:LX/1O7a;

    iget-object v2, p0, LX/1O7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v3, p0, LX/1O7T;->LLJJIJIL:LX/0v0c;

    iget-object v4, p0, LX/1O7T;->LLJJJ:Landroid/content/Context;

    iget v5, p0, LX/1O7T;->LLJJJIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1O7T;-><init>(LX/1O7a;Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;LX/0v0c;Landroid/content/Context;ILX/03z4;)V

    return-object v0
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
    .locals 18

    move-object/from16 v10, p1

    const-string v8, "AuditRequestListViewModel@a39e.auditBatchItems$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v3, v1, LX/1O7T;->LL:I

    const-string v2, "batch audit failed "

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, LX/0Je0;->LIZ:LX/0Je0;

    new-instance v9, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;

    iget-object v3, v1, LX/1O7T;->LLJJIJI:LX/1O7a;

    iget-boolean v10, v3, LX/1O7a;->LLJJIJIL:Z

    iget-object v3, v1, LX/1O7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Na3()J

    move-result-wide v11

    iget-object v3, v1, LX/1O7T;->LLJJIJIL:LX/0v0c;

    invoke-virtual {v3}, LX/0v0c;->getValue()I

    move-result v13

    iget-object v3, v1, LX/1O7T;->LLJJIJI:LX/1O7a;

    iget-object v14, v3, LX/1O7a;->LLJJJ:Ljava/util/List;

    const/4 v15, 0x0

    const/16 v16, 0x10

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;-><init>(ZJILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v0, v1, LX/1O7T;->LL:I

    invoke-virtual {v5, v9, v1}, LX/0Je0;->LIZJ(Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_2
    :try_end_0
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;
    :try_end_1
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v11, v1, LX/1O7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v12, v1, LX/1O7T;->LLJJJ:Landroid/content/Context;

    iget-object v13, v1, LX/1O7T;->LLJJIJIL:LX/0v0c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/jvm/internal/AwS118S0400000_38_I1;

    const/16 v14, 0x9

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS118S0400000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;Landroid/content/Context;LX/0v0c;I)V

    invoke-virtual {v11, v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch LX/0Chs; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v1, LX/1O7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v2, v1, LX/1O7T;->LLJJIJIL:LX/0v0c;

    iget v1, v1, LX/1O7T;->LLJJJIL:I

    invoke-virtual {v3, v2, v0, v1, v10}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Oa3(LX/0v0c;ZILcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;)V

    goto :goto_4

    :catchall_0
    move-exception v4

    goto :goto_5

    :catch_0
    move-exception v7

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_2

    :catch_2
    move-exception v7

    const/4 v10, 0x0

    :goto_1
    :try_start_3
    iget-object v6, v1, LX/1O7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    new-instance v5, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v4, v1, LX/1O7T;->LLJJJ:Landroid/content/Context;

    const/16 v3, 0x26

    invoke-direct {v5, v4, v3}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_3
    move-exception v5

    const/4 v10, 0x0

    :goto_2
    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v1, LX/1O7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v2, 0x25

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/0Chs;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    iget-object v3, v1, LX/1O7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v2, v1, LX/1O7T;->LLJJIJIL:LX/0v0c;

    iget v1, v1, LX/1O7T;->LLJJJIL:I

    invoke-virtual {v3, v2, v0, v1, v10}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Oa3(LX/0v0c;ZILcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v4

    goto :goto_5

    :catchall_2
    move-exception v4

    const/4 v10, 0x0

    :goto_5
    iget-object v3, v1, LX/1O7T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v2, v1, LX/1O7T;->LLJJIJIL:LX/0v0c;

    iget v1, v1, LX/1O7T;->LLJJJIL:I

    invoke-virtual {v3, v2, v0, v1, v10}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Oa3(LX/0v0c;ZILcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;)V

    throw v4
.end method
