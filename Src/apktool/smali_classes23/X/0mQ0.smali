.class public final LX/0mQ0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel$fetchPreInstallConfigInBase$1"
    f = "VibeFeedEntranceViewModel.kt"
    l = {
        0x1d2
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0mO0;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0mPf;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;Ljava/lang/String;LX/0mO0;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;",
            "Ljava/lang/String;",
            "LX/0mO0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0mPf;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0mQ0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mQ0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0mQ0;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0mQ0;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    iput-object p4, p0, LX/0mQ0;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mQ0;->LLJJJJ:LX/0mO0;

    iput-object p6, p0, LX/0mQ0;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0mQ0;

    iget-object v1, p0, LX/0mQ0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0mQ0;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0mQ0;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    iget-object v4, p0, LX/0mQ0;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0mQ0;->LLJJJJ:LX/0mO0;

    iget-object v6, p0, LX/0mQ0;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0mQ0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;Ljava/lang/String;LX/0mO0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0mQ0;->LLJJIJI:Ljava/lang/Object;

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

    move-object/from16 v8, p1

    const-string v11, "VibeFeedEntranceViewModel@aaa3.fetchPreInstallConfigInBase$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    iget v0, v5, LX/0mQ0;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, v5, LX/0mQ0;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v14, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v15, v5, LX/0mQ0;->LLJJIJIL:Ljava/lang/String;

    if-nez v15, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v5, LX/0mQ0;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    iget-object v13, v5, LX/0mQ0;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v5, LX/0mQ0;->LLJJJJ:LX/0mO0;

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;->LLJJJ:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v12

    check-cast v12, LX/0mNW;

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    iput v7, v5, LX/0mQ0;->LL:I

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v17}, LX/0mNW;->LJLLILLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeConfigResponse;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, v5, LX/0mQ0;->LLJJJJ:LX/0mO0;

    iget-object v1, v5, LX/0mQ0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v5, LX/0mQ0;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v5, LX/0mQ0;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    iget-object v6, v5, LX/0mQ0;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeConfigResponse;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/08Ry;->LJ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeConfigResponse;->config:Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedConfig;

    if-eqz v3, :cond_6

    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v9}, LX/0mQE;->LIZJ(Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedConfig;LX/0mO0;Ljava/lang/String;Ljava/lang/String;)LX/0mPf;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/0mPf;Lcom/ss/android/ugc/aweme/vibefeed/model/VibeConfigResponse;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedConfig;->isInviter:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0mQE;->LJFF(Ljava/lang/String;LX/0mPf;Z)V

    if-eqz v6, :cond_6

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v5, LX/0mQ0;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    sget-object v0, LX/0mPf;->INVITE:LX/0mPf;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method
