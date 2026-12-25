.class public final LX/0ZK2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.user.presenter.UserApiPresenter$uploadFile$2$1"
    f = "UserApiPresenter.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Gza;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/os/Handler;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/os/Handler;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Gza;",
            ">;",
            "Landroid/os/Handler;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0ZK2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZK2;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/0ZK2;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0ZK2;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZK2;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0ZK2;->LLJJJIL:Ljava/util/List;

    iput-object p6, p0, LX/0ZK2;->LLJJJJ:Landroid/os/Handler;

    iput p7, p0, LX/0ZK2;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0ZK2;

    iget-object v1, p0, LX/0ZK2;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/0ZK2;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0ZK2;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0ZK2;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0ZK2;->LLJJJIL:Ljava/util/List;

    iget-object v6, p0, LX/0ZK2;->LLJJJJ:Landroid/os/Handler;

    iget v7, p0, LX/0ZK2;->LLJJJJJIL:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ZK2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/os/Handler;ILX/03z4;)V

    iput-object p1, v0, LX/0ZK2;->LL:Ljava/lang/Object;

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
    .locals 12

    const-string v4, "UserApiPresenter@8386.uploadFile$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ZK2;->LLJJIJI:Ljava/lang/String;

    iget v7, p0, LX/0ZK2;->LLJJIJIIJIL:I

    iget-object v8, p0, LX/0ZK2;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0ZK2;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/0ZK2;->LLJJJIL:Ljava/util/List;

    iget-object v3, p0, LX/0ZK2;->LLJJJJ:Landroid/os/Handler;

    iget v1, p0, LX/0ZK2;->LLJJJJJIL:I

    :try_start_0
    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/042s;->LIZJ:LX/042V;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    const-class v9, Lcom/ss/android/ugc/aweme/profile/model/TcmImage;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LJI(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/TcmImage;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, p0, LX/0ZK2;->LLJJJJ:Landroid/os/Handler;

    iget v2, p0, LX/0ZK2;->LLJJJJJIL:I

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "beforeSend"

    invoke-static {v2, v3, v0}, LX/14Py;->LIZ(ILandroid/os/Handler;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const-string v0, "afterSend"

    invoke-static {v2, v3, v0}, LX/14Py;->LIZ(ILandroid/os/Handler;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
