.class public final LX/0Qw0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel$preLoadShareList$1"
    f = "SharePanelPreloadSortedListViewModel.kt"
    l = {
        0x37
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
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Qvv;

.field public final synthetic LLJJIJIL:LX/0K8M;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/0Qvv;LX/0K8M;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qvv;",
            "LX/0K8M;",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0Qw0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qw0;->LLJJIJIIJIL:LX/0Qvv;

    iput-object p2, p0, LX/0Qw0;->LLJJIJIL:LX/0K8M;

    iput-object p3, p0, LX/0Qw0;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;

    iput-wide p4, p0, LX/0Qw0;->LLJJJIL:J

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

    new-instance v0, LX/0Qw0;

    iget-object v1, p0, LX/0Qw0;->LLJJIJIIJIL:LX/0Qvv;

    iget-object v2, p0, LX/0Qw0;->LLJJIJIL:LX/0K8M;

    iget-object v3, p0, LX/0Qw0;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;

    iget-wide v4, p0, LX/0Qw0;->LLJJJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Qw0;-><init>(LX/0Qvv;LX/0K8M;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;JLX/03z4;)V

    iput-object p1, v0, LX/0Qw0;->LLJJIJI:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v4, p1

    const-string v7, "SharePanelPreloadSortedListViewModel@c97c.preLoadShareList$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v14, p0

    iget v0, v14, LX/0Qw0;->LL:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_a

    iget-object v3, v14, LX/0Qw0;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Qwz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0Qw0;->LLJJIJIIJIL:LX/0Qvv;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0Qvv;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0HS7;->SOURCE_ACTION_OPEN_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v3

    iget-object v0, v14, LX/0Qw0;->LLJJIJIIJIL:LX/0Qvv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Qvv;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v1, v5, v0}, LX/0GDV;->LIZLLL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v5, v14, LX/0Qw0;->LLJJJIL:J

    invoke-static {v5, v6}, LX/0Qrb;->LIZ(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sget-object v15, LX/0Qrb;->LIZ:LX/0Qrd;

    if-eqz v15, :cond_2

    const-wide/16 v16, 0x0

    const/16 v24, 0x2f

    move-wide/from16 v18, v16

    move-wide/from16 v22, v16

    invoke-static/range {v15 .. v24}, LX/0Qrd;->LIZ(LX/0Qrd;JJJJI)LX/0Qrd;

    move-result-object v0

    sput-object v0, LX/0Qrb;->LIZ:LX/0Qrd;

    :cond_2
    iget-object v3, v14, LX/0Qw0;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;->LLJJIJI:Z

    if-nez v0, :cond_3

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;->LLJJIJI:Z

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Qx0;

    iget-object v0, v14, LX/0Qw0;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;

    invoke-direct {v2, v0, v4, v1}, LX/0Qx0;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0Qw0;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    sget-object v8, LX/0GDV;->LIZ:LX/0GDV;

    iget-object v0, v14, LX/0Qw0;->LLJJIJIIJIL:LX/0Qvv;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/0Qvv;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v10, v14, LX/0Qw0;->LLJJIJIL:LX/0K8M;

    if-nez v10, :cond_7

    new-instance v10, LX/0K8M;

    const/4 v0, 0x0

    invoke-direct {v10, v0, v0}, LX/0K8M;-><init>(IZ)V

    :cond_7
    iget-object v11, v14, LX/0Qw0;->LLJJIJIIJIL:LX/0Qvv;

    if-nez v11, :cond_8

    new-instance v11, LX/0Qvv;

    invoke-direct {v11}, LX/0Qvv;-><init>()V

    :cond_8
    sget-object v0, LX/0HS7;->SOURCE_ACTION_OPEN_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v12

    iget-object v0, v14, LX/0Qw0;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;->LLJJIJIIJIL:LX/0Qvz;

    iput-object v3, v14, LX/0Qw0;->LLJJIJI:Ljava/lang/Object;

    iput v2, v14, LX/0Qw0;->LL:I

    invoke-virtual/range {v8 .. v14}, LX/0GDV;->LIZJ(Ljava/lang/String;LX/0K8M;LX/0Qvv;ILX/0Qvz;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    move-object v9, v1

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
