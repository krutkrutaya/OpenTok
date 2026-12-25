.class public final LX/15L8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Sr;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/15LM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/15LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15L8;->LL:LX/02LM;

    iput-object p2, p0, LX/15L8;->LLJJIJI:LX/15LM;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/15L9;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/15L9;

    iget v2, v7, LX/15L9;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/15L9;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/15L9;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v4, v7, LX/15L9;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    if-eq v4, v2, :cond_4

    if-eq v4, v3, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/15L9;

    invoke-direct {v7, p0, p3}, LX/15L9;-><init>(LX/15L8;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object p2, v7, LX/15L9;->LL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v7, LX/15L9;->LL:Lkotlin/jvm/functions/Function1;

    iput v0, v7, LX/15L9;->LLJJIJIL:I

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_3
    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v1, v7, LX/15L9;->LL:Lkotlin/jvm/functions/Function1;

    iput v3, v7, LX/15L9;->LLJJIJIL:I

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    iput-object v1, v7, LX/15L9;->LL:Lkotlin/jvm/functions/Function1;

    iput v2, v7, LX/15L9;->LLJJIJIL:I

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/15L7;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/15L8;->LL:LX/02LM;

    const-string v0, "request was canceled"

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/15L7;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f11844a

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/15L8;->LLJJIJI:LX/15LM;

    invoke-interface {v0, v1}, LX/15LM;->rA2(Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "platform"

    const-string v0, "twitter"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_desc"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_code"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_account_bind_failure"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "Failed to store data"

    invoke-static {p1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to retrieve data"

    invoke-static {p1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, LX/15L7;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v3

    aput-object v0, v1, v4

    const v0, 0x7f11844b

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/15L7;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f11844c

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LLLLLLIL(Lcom/bytedance/lobby/auth/AuthResult;)V
    .locals 13

    iget-object v8, p1, Lcom/bytedance/lobby/auth/AuthResult;->mUid:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/lobby/auth/AuthResult;->mBundle:Landroid/os/Bundle;

    const-string v0, "username"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lcom/bytedance/lobby/auth/AuthResult;->mToken:Ljava/lang/String;

    iget-object v11, p1, Lcom/bytedance/lobby/auth/AuthResult;->mTokenSecret:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsSuccessful:Z

    const/4 v5, 0x3

    const/4 v12, 0x0

    move-object v7, p0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    if-eqz v10, :cond_1

    if-eqz v11, :cond_1

    iget-object v0, v7, LX/15L8;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v6, LX/15LA;

    invoke-direct/range {v6 .. v12}, LX/15LA;-><init>(LX/15L8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v12, v12, v6, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/bytedance/lobby/auth/AuthResult;->mErrorCause:LX/14WS;

    const-string v2, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/14WS;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    iget-object v0, v7, LX/15L8;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/15LF;

    invoke-direct {v0, v7, v12}, LX/15LF;-><init>(LX/15L8;LX/03z4;)V

    invoke-static {v1, v12, v12, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz v3, :cond_0

    const-string v0, "Authorization failed, request was canceled."

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to get authorization, bundle incomplete"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v1, LX/05V8;

    invoke-direct {v1, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/14WS;->getMessage()Ljava/lang/String;

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/14WS;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {v3}, LX/14WS;->getErrorStage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v7, v1, v2}, LX/15L8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
