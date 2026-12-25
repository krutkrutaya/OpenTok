.class public final LX/1QdJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QdJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QdJ;

    invoke-direct {v0}, LX/1QdJ;-><init>()V

    sput-object v0, LX/1QdJ;->LIZ:LX/1QdJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)LX/1QdL;
    .locals 4

    invoke-static {}, LX/1QdJ;->LIZ()Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1, p4}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v1, LX/1QdL;

    invoke-direct {v1}, LX/1QdL;-><init>()V

    return-object v1

    :cond_0
    invoke-static {}, LX/1QdJ;->LIZ()Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11772e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    invoke-static {v2}, LX/1QdN;->LIZ(Z)LX/1QdL;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {}, LX/1QdJ;->LIZ()Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p3, p0, p2}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LJIIIIZZ(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    new-instance v1, LX/1QdL;

    xor-int/lit8 v0, v3, 0x1

    invoke-direct {v1, v3, v0}, LX/1QdL;-><init>(ZZ)V

    return-object v1
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)LX/1QdL;
    .locals 3

    invoke-static {}, LX/1QdJ;->LIZ()Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LX/1QdL;

    invoke-direct {v1}, LX/1QdL;-><init>()V

    return-object v1

    :cond_0
    const-string v0, "aweme://challenge/detail/"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/bytedance/router/SmartRouter;->canOpen(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    new-instance v1, LX/1QdL;

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {v1, v2, v0}, LX/1QdL;-><init>(ZZ)V

    return-object v1

    :cond_3
    invoke-static {}, LX/1QdJ;->LIZ()Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    new-instance v1, LX/1QdL;

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {v1, v2, v0}, LX/1QdL;-><init>(ZZ)V

    return-object v1
.end method

.method public static LJ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWlfov1KYs+i4S24fwKqSJYqUXVYIB9CBae6ulQu65Ex2WF5M7ENQjo3+oDW2J6SFqo8O/IimYdo4clnjQq5AorTpYsLWXPavVRJhFwN6Fs1LwCM1ogE7V8YlNrfdZSp9ka4/lK+sgxthW1q9QIG9ju1+gRPLu9j73DmWI7ss6+Nypwe4EeCj3qy9/mWM2NupvtxR24iZE/2hMQmBRibgbjS1o8bezyfW1zWprZPx5LkDkeAa5tbdxOM3hWxa8wXxWHB/LGD4QDos0Hdrxv4i2DSeEvYovtcS3d6WWH/FdkiECSbeR6Z6c1JIwzq+2xzBUtaN6RMn9dWd6nWA4n007tGo19ihR"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1QdL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, LX/1QdK;

    if-eqz v0, :cond_0

    move-object v6, p6

    check-cast v6, LX/1QdK;

    iget v2, v6, LX/1QdK;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1QdK;->LLJJJJLIIL:I

    :goto_0
    iget-object v1, v6, LX/1QdK;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1QdK;->LLJJJJLIIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget p5, v6, LX/1QdK;->LLJJJIL:I

    iget p3, v6, LX/1QdK;->LLJJJ:I

    iget-object v2, v6, LX/1QdK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

    iget-object v4, v6, LX/1QdK;->LLJJIJIIJIL:LX/1QdJ;

    iget-object p4, v6, LX/1QdK;->LLJJIJI:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p1, v6, LX/1QdK;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1QdK;

    invoke-direct {v6, p0, p6}, LX/1QdK;-><init>(LX/1QdJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/1QdJ;->LIZ()Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v3}, LX/1QdN;->LIZ(Z)LX/1QdL;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LIZJ()V

    invoke-static {p2}, LX/1QdM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v3}, LX/1QdN;->LIZ(Z)LX/1QdL;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v5}, LX/1QdJ;->LJ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    new-instance v1, LX/1QdL;

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {v1, v2, v0}, LX/1QdL;-><init>(ZZ)V

    return-object v1

    :cond_5
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0dze;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v5, v0}, LX/0dze;-><init>(Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v6, LX/1QdK;->LL:Ljava/lang/Object;

    iput-object p4, v6, LX/1QdK;->LLJJIJI:Ljava/lang/Object;

    iput-object p0, v6, LX/1QdK;->LLJJIJIIJIL:LX/1QdJ;

    iput-object v2, v6, LX/1QdK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;

    iput p3, v6, LX/1QdK;->LLJJJ:I

    iput p5, v6, LX/1QdK;->LLJJJIL:I

    iput v3, v6, LX/1QdK;->LLJJJJLIIL:I

    invoke-static {v6, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_6
    move-object v4, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, p1, v1}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LJ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    new-instance v1, LX/1QdL;

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {v1, v2, v0}, LX/1QdL;-><init>(ZZ)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_8
    invoke-static {v3}, LX/1QdN;->LIZ(Z)LX/1QdL;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LJIIL(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/1QdN;->LIZ(Z)LX/1QdL;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p3, p4}, LX/1QdJ;->LIZLLL(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)LX/1QdL;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v1, p5, p4}, LX/1QdJ;->LIZJ(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)LX/1QdL;

    move-result-object v2

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/1QdN;->LIZ(Z)LX/1QdL;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    return-object v2
.end method
