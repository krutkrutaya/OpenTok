.class public final LX/0fO4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getHistoryLookupTicket()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->SOTL:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    move-object v7, p3

    move-object v6, p2

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0emf;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v9}, LX/0emf;-><init>(LX/02LM;ZLcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v2, v4, v3}, LX/0fO4;->LIZIZ(IZZZ)V

    return-void
.end method

.method public static LIZIZ(IZZZ)V
    .locals 4

    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "has_ticket"

    invoke-virtual {v3, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :goto_1
    const-string v0, "has_local"

    invoke-virtual {v3, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-nez p3, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "is_success"

    invoke-virtual {v3, v2, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v3, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "history_login_remove_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
