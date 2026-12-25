.class public final LX/0Qbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Y7A;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0QRp;LX/1Emq;)V
    .locals 0

    iput-object p1, p0, LX/0Qbh;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Qbh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    sget-object v9, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v9, :cond_14

    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v11, p0, LX/0Qbh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Qbh;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    iget-object v0, v0, LX/053G;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_13

    const-string v0, "0"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v9, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    iget-boolean v0, v0, LX/053G;->LJIIIIZZ:Z

    if-eqz v0, :cond_13

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->STALE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/i18n/region/network/model/RequestModel;->LIZ:LX/0BaH;

    iget-object v0, v9, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BaH;->LIZ(LX/053G;)Lcom/bytedance/i18n/region/network/model/RequestModel;

    move-result-object v10

    sget-object v0, LX/053P;->FOREGROUND:LX/053P;

    invoke-virtual {v0}, LX/053P;->getValue()I

    move-result v0

    iput v0, v10, Lcom/bytedance/i18n/region/network/model/RequestModel;->scene:I

    const-string v1, ""

    new-instance v0, Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;

    invoke-direct {v0, v1, v8, v5}, Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v10, Lcom/bytedance/i18n/region/network/model/RequestModel;->locationSdkRequestModel:Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;

    :try_start_0
    iget-object v7, v9, Lcom/bytedance/i18n/region/RegionManager;->LJIIL:LX/058r;

    new-array v6, v5, [Lkotlin/Pair;

    const-string v2, "sdk_version"

    const-string v1, "3.4.0-alpha.3-perm"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v12

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0BcU;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, LX/058r;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0Blc;

    move-result-object v0

    iget-object v1, v0, LX/0Blc;->LIZIZ:Ljava/lang/Throwable;

    if-nez v1, :cond_d

    iget-object v0, v0, LX/0Blc;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Blf;->LIZ(Ljava/lang/String;)Lcom/bytedance/i18n/region/network/model/ResponseModel;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->PARSE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    iget-object v0, v9, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    iget-object v0, v0, LX/053G;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v1, Lcom/bytedance/i18n/region/network/model/ResponseModel;->status:I

    if-eqz v0, :cond_2

    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->BUSINESS:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto :goto_0

    :cond_2
    iget-object v10, v1, Lcom/bytedance/i18n/region/network/model/ResponseModel;->locationSdkControlConfig:Ljava/lang/String;

    if-nez v10, :cond_3

    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->PARSE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v10}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    const-string v0, "status_code"

    invoke-static {v7, v0}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v2, 0x4e21

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_4

    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->BUSINESS:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    const-string v1, "version"

    if-nez v6, :cond_6

    :try_start_1
    invoke-static {v7, v1}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v8}, Lcom/bytedance/i18n/region/RegionManager;->LJIILIIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->PARSE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto :goto_0

    :cond_6
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->STALE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto/16 :goto_0

    :cond_7
    if-ne v6, v2, :cond_8

    invoke-virtual {v9, v8}, Lcom/bytedance/i18n/region/RegionManager;->LIZLLL(Ljava/lang/String;)LX/09z9;

    move-result-object v0

    invoke-virtual {v0}, LX/09z9;->LIZ()V

    invoke-virtual {v9, v7, v8}, Lcom/bytedance/i18n/region/RegionManager;->LJIIIZ(Lcom/google/gson/n;Ljava/lang/String;)LX/0AFG;

    goto :goto_1

    :cond_8
    invoke-static {v7, v1}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->PARSE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9, v8}, Lcom/bytedance/i18n/region/RegionManager;->LIZLLL(Ljava/lang/String;)LX/09z9;

    move-result-object v2

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, LX/09z9;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "config"

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "version"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-virtual {v9, v7, v8, v6}, Lcom/bytedance/i18n/region/RegionManager;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9, v8}, Lcom/bytedance/i18n/region/RegionManager;->LJFF(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-nez v2, :cond_a

    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->PARSE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/0Y7A;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v4, v0}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->PARSE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->STALE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/0QN8;

    invoke-direct {v0}, LX/0QN8;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_e

    :cond_f
    const/4 v12, 0x1

    :cond_10
    new-instance v1, LX/0Y7A;

    if-eqz v12, :cond_11

    sget-object v0, LX/0zd2;->TIMEOUT:LX/0zd2;

    :goto_2
    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0zd2;->NETWORK:LX/0zd2;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->PARSE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    :cond_12
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->UNAVAILABLE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    iget-object v2, p0, LX/0Qbh;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Y7A;

    sget-object v0, LX/0zd2;->UNAVAILABLE:LX/0zd2;

    invoke-direct {v1, v4, v0, v5}, LX/0Y7A;-><init>(Lcom/google/gson/n;LX/0zd2;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RegionClient@ca6e.revalidateLocationEligibility$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Qbh;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
