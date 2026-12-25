.class public final LX/0YvU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0YvV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YvV;

    invoke-direct {v0}, LX/0YvV;-><init>()V

    sput-object v0, LX/0YvU;->LIZ:LX/0YvV;

    return-void
.end method

.method public static final LIZ()LX/16it;
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PGCSubsServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->LJFF()LX/16it;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, LX/16it;

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v4

    goto :goto_5

    :goto_4
    :try_start_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsService;->LIZIZ()LX/16it;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, LX/16it;

    sget-object v0, LX/0Y8i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LX/0YvU;->LIZ:LX/0YvV;

    if-nez v0, :cond_7

    if-nez v4, :cond_6

    if-nez v3, :cond_5

    return-object v2

    :cond_5
    return-object v3

    :cond_6
    return-object v4

    :cond_7
    const/4 v1, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/16it;->isAvailable()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_8
    return-object v3

    :cond_9
    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/16it;->isAvailable()Z

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_a
    return-object v4

    :cond_b
    if-nez v3, :cond_8

    if-nez v4, :cond_a

    return-object v2
.end method
