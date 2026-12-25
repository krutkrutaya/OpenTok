.class public final LX/118I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IOptimisticPluginService;


# static fields
.field public static final LIZIZ:LX/118I;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IOptimisticPluginService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/118I;

    invoke-direct {v0}, LX/118I;-><init>()V

    sput-object v0, LX/118I;->LIZIZ:LX/118I;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IOptimisticPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IOptimisticPluginService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/OptimisticPluginEmptyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/OptimisticPluginEmptyService;-><init>()V

    :cond_0
    iput-object v0, p0, LX/118I;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IOptimisticPluginService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/118L;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HnQ;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/118L;"
        }
    .end annotation

    iget-object v0, p0, LX/118I;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IOptimisticPluginService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IOptimisticPluginService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/118L;

    move-result-object v0

    return-object v0
.end method
