.class public final LX/1BT1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1BT1;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

.field public static volatile LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BT1;

    invoke-direct {v0}, LX/1BT1;-><init>()V

    sput-object v0, LX/1BT1;->LIZ:LX/1BT1;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1BT1;->LIZ(Z)Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

    move-result-object v0

    sput-object v0, LX/1BT1;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;
    .locals 6

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

    if-eqz v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;->isFeatureAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    if-eqz p0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0}, LX/0Afd;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object v1, LX/1BT1;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    const v0, 0x10ccc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/SearchMiddleComposedPageServiceDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/SearchMiddleComposedPageServiceDefaultImpl;-><init>()V

    return-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    sget-object v1, LX/1BT1;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    const v0, 0x10ccca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/SearchMiddleComposedPageServiceDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/SearchMiddleComposedPageServiceDefaultImpl;-><init>()V

    return-object v0
.end method
