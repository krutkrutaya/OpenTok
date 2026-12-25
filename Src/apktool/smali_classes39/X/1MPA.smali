.class public final LX/1MPA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel$requestNotice$1"
    f = "NotificationFragmentV2ViewModel.kt"
    l = {
        0xb1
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0O5a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;LX/0O5a;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;",
            "LX/0O5a;",
            "LX/03z4<",
            "-",
            "LX/1MPA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MPA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    iput-object p2, p0, LX/1MPA;->LLJJIJIIJIL:LX/0O5a;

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

    new-instance v2, LX/1MPA;

    iget-object v1, p0, LX/1MPA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    iget-object v0, p0, LX/1MPA;->LLJJIJIIJIL:LX/0O5a;

    invoke-direct {v2, v1, v0, p2}, LX/1MPA;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;LX/0O5a;LX/03z4;)V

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
    .locals 13

    const-string v7, "NotificationFragmentV2ViewModel@a7ac.requestNotice$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1MPA;->LL:I

    const-string v2, "NotificationFragmentV2ViewModel"

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/07Pa;

    invoke-static {}, LX/1MOa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1MOZ;->LLJJJJJIL:LX/1MOZ;

    invoke-virtual {v0}, LX/1MOZ;->LIZJ()V

    :cond_1
    instance-of v0, p1, LX/0Dp6;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    move-object v5, p1

    check-cast v5, LX/0Dp6;

    iget-object v0, v5, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;->tabDataModel:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    if-eqz v6, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "NoticeResponse is Success"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1MPA;->LLJJIJIIJIL:LX/0O5a;

    sget-object v0, LX/1MPc;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0Kfv;->LIZJ:LX/0Kfv;

    iget-object v2, v5, LX/0Dp6;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    iget-object v1, p0, LX/1MPA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJJIL:Z

    if-nez v0, :cond_4

    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/1MOa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1MOZ;->LLJJJJ:LX/1MOZ;

    invoke-virtual {v0}, LX/1MOZ;->LJFF()V

    sget-object v0, LX/1MOZ;->LLJJJJJIL:LX/1MOZ;

    invoke-virtual {v0}, LX/1MOZ;->LJFF()V

    :cond_6
    iget-object v4, p0, LX/1MPA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJJIL:Z

    if-nez v0, :cond_7

    const/16 v0, 0x186

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "FirstInit: Creator request"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MPA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1MPF;

    invoke-direct {v8}, LX/1MPF;-><init>()V

    invoke-static {}, LX/1MPD;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/1MPA;->LLJJIJIIJIL:LX/0O5a;

    invoke-virtual {v0}, LX/0O5a;->getNeedMarkRead()Z

    move-result v10

    iget-object v0, p0, LX/1MPA;->LLJJIJIIJIL:LX/0O5a;

    invoke-virtual {v0}, LX/0O5a;->getNeedMarkReadAll()Z

    move-result v11

    iget-object v12, p0, LX/1MPA;->LLJJIJIIJIL:LX/0O5a;

    iput v1, p0, LX/1MPA;->LL:I

    invoke-static/range {v8 .. v13}, LX/1MQ3;->LIZ(LX/1MPF;Ljava/lang/String;ZZLX/0O5a;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_1
    invoke-virtual {v3}, LX/0JNH;->LJ()LX/0KBr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/0KBr;->LJ(Ljava/lang/Object;)V

    iput-boolean v1, v0, LX/0KBr;->LIZJ:Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    :goto_2
    monitor-exit v3

    :cond_9
    iget-object v0, p0, LX/1MPA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->Ka3()V

    iget-object v1, p0, LX/1MPA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    iget-object v0, v5, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->Na3(LX/0O5a;Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FirstInit: Creator request, Request Error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p1, LX/0CoK;

    if-eqz v0, :cond_d

    check-cast p1, LX/0CoK;

    :goto_3
    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1MPA;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJJIL:Z

    if-nez v0, :cond_c

    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    move-object p1, v4

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
