.class public final LX/0vHd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel$openWhoCanJoinPanel$2"
    f = "ManageGroupViewModel.kt"
    l = {
        0x2a3,
        0x2a6,
        0x2ab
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
.field public LL:Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaResponseBody;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/0vID;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Landroid/content/Context;LX/0vID;Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Landroid/content/Context;",
            "LX/0vID;",
            "Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;",
            "LX/03z4<",
            "-",
            "LX/0vHd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vHd;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p2, p0, LX/0vHd;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0vHd;->LLJJJ:LX/0vID;

    iput-object p4, p0, LX/0vHd;->LLJJJIL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vHd;

    iget-object v1, p0, LX/0vHd;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v2, p0, LX/0vHd;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0vHd;->LLJJJ:LX/0vID;

    iget-object v4, p0, LX/0vHd;->LLJJJIL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vHd;-><init>(Ljava/lang/Long;Landroid/content/Context;LX/0vID;Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;LX/03z4;)V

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
    .locals 9

    const-string v8, "ManageGroupViewModel@c59c.openWhoCanJoinPanel$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0vHd;->LLJJIJI:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v5, :cond_b

    iget-object v5, p0, LX/0vHd;->LL:Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaResponseBody;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/fragment/WhoCanJoinPanelFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v7, p0, LX/0vHd;->LLJJIJIL:Landroid/content/Context;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaResponseBody;->accessCriteriaCollections:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->collectionId:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaResponseBody;->selectedCollectionId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    move-object v3, v2

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "group_management"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fU9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0vHe;

    iget-object v2, p0, LX/0vHd;->LLJJJIL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    iget-object v1, p0, LX/0vHd;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0vHd;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v4, v2, v1, v0}, LX/0vHe;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;Ljava/lang/Long;Landroid/content/Context;)V

    invoke-static {v7, v6, v3, v5, v4}, LX/0vHh;->LIZ(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/util/Map;LX/0vHp;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0vHc;

    iget-object v0, p0, LX/0vHd;->LLJJJ:LX/0vID;

    invoke-direct {v1, v0, v3}, LX/0vHc;-><init>(LX/0vID;LX/03z4;)V

    iput v6, p0, LX/0vHd;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LX/0Je0;->LIZ:LX/0Je0;

    new-instance v1, Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaRequestBody;

    iget-object v0, p0, LX/0vHd;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaRequestBody;-><init>(Ljava/lang/Long;)V

    iput v7, p0, LX/0vHd;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/0Je0;->LJIIJJI(Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaResponseBody;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0vHb;

    iget-object v0, p0, LX/0vHd;->LLJJJ:LX/0vID;

    invoke-direct {v1, v0, v3}, LX/0vHb;-><init>(LX/0vID;LX/03z4;)V

    iput-object p1, p0, LX/0vHd;->LL:Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaResponseBody;

    iput v5, p0, LX/0vHd;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    move-object v5, p1

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0vHd;->LLJJIJIL:Landroid/content/Context;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
