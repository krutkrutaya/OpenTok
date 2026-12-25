.class public final LX/0emf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.history.HistoryLoginAccountRemoval$remove$1"
    f = "HistoryLoginAccountRemoval.kt"
    l = {
        0x3f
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
.field public LL:LX/0372;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;ZLcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Z",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0emf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0emf;->LLJJIJIIJIL:LX/02LM;

    iput-boolean p2, p0, LX/0emf;->LLJJIJIL:Z

    iput-object p3, p0, LX/0emf;->LLJJJ:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iput-object p4, p0, LX/0emf;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0emf;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0emf;->LLJJJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0emf;

    iget-object v1, p0, LX/0emf;->LLJJIJIIJIL:LX/02LM;

    iget-boolean v2, p0, LX/0emf;->LLJJIJIL:Z

    iget-object v3, p0, LX/0emf;->LLJJJ:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v4, p0, LX/0emf;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0emf;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0emf;->LLJJJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0emf;-><init>(LX/02LM;ZLcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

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

    const-string v8, "HistoryLoginAccountRemoval@d55c.remove$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0emf;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/0emf;->LL:LX/0372;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0372;

    iget-object v0, p0, LX/0emf;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v5, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5, v3}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-static {v5}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :try_start_0
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0e1Q;

    iget-object v0, p0, LX/0emf;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, LX/0e1Q;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v5, p0, LX/0emf;->LL:LX/0372;

    iput v2, p0, LX/0emf;->LLJJIJI:I

    invoke-static {p0, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusResponse;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    invoke-static {v5}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    move-object p1, v6

    :goto_1
    if-eqz p1, :cond_3

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusResponse;->message:Ljava/lang/String;

    :cond_3
    const-string v0, "success"

    invoke-static {v0, v6, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0emf;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-boolean v1, p0, LX/0emf;->LLJJIJIL:Z

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusResponse;->data:Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusData;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusData;->errorCode:I

    :goto_2
    invoke-static {v0, v2, v1, v3}, LX/0fO4;->LIZIZ(IZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/0emW;->LIZ:LX/0emW;

    iget-object v0, p0, LX/0emf;->LLJJJ:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0emW;->LIZIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0emf;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0emf;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0emf;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0emf;->LLJJIJIL:Z

    invoke-static {v3, v2, v0, v2}, LX/0fO4;->LIZIZ(IZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    :goto_3
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v5}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    throw v0
.end method
