.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZIZ:LX/16Um;

.field public volatile LIZJ:LX/0SLT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/16Um;

    invoke-direct {v0}, LX/16Um;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LIZIZ:LX/16Um;

    return-void
.end method

.method public static LJII()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/experiment/EnablePgcIapInterfaceMigration;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/api/experiment/EnablePgcIapInterfaceMigration;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/experiment/EnablePgcIapInterfaceMigration;->isEnabled()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJFF()LX/0SLT;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[buyIapProductV2] legacy path via "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    const-string v0, "live IapOuterService"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2, p3}, LX/0SLT;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    return-void

    :cond_0
    const-string v0, "FallbackSubscriptionIapFacade"

    goto :goto_0

    :cond_1
    sget-object v0, LX/140T;->LIZ:LX/140T;

    invoke-virtual {v0, p1, p2, p3}, LX/140T;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    return-void

    :cond_2
    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    new-instance v1, LX/0e5b;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0e5b;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;Landroid/app/Activity;LX/0e5d;LX/03z4;)V

    new-instance v0, LX/16UU;

    invoke-direct {v0, p3}, LX/16UU;-><init>(LX/140W;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/0kvu;LX/140i;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJFF()LX/0SLT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0SLT;->LIZIZ(LX/0kvu;LX/140i;)V

    return-void

    :cond_0
    sget-object v0, LX/140T;->LIZ:LX/140T;

    invoke-virtual {v0, p1, p2}, LX/140T;->LIZIZ(LX/0kvu;LX/140i;)V

    return-void

    :cond_1
    new-instance v4, Lcom/bytedance/iap/core/model/IAPQueryRequest;

    iget-object v3, p1, LX/0kvu;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0kvu;->LIZIZ:Ljava/util/List;

    iget-object v1, p1, LX/0kvu;->LIZJ:Ljava/lang/String;

    const-string v0, "inapp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0POQ;->INAPP:LX/0POQ;

    :goto_0
    invoke-direct {v4, v3, v2, v0}, Lcom/bytedance/iap/core/model/IAPQueryRequest;-><init>(Ljava/lang/String;Ljava/util/List;LX/0POQ;)V

    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    new-instance v1, LX/0e5g;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, LX/0e5g;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;Lcom/bytedance/iap/core/model/IAPQueryRequest;LX/03z4;)V

    new-instance v0, LX/16UX;

    invoke-direct {v0, p2, p0}, LX/16UX;-><init>(LX/140i;Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v0, LX/0POQ;->SUBSCRIPTION:LX/0POQ;

    goto :goto_0
.end method

.method public final LIZJ(LX/13qp;LX/0e5k;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJFF()LX/0SLT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0SLT;->LIZJ(LX/13qp;LX/0e5k;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/13qp;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_1
    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    new-instance v1, LX/0e5i;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, LX/0e5i;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;LX/0e5k;LX/03z4;)V

    new-instance v0, LX/16VM;

    invoke-direct {v0, p1, p0, p2}, LX/16VM;-><init>(LX/13qp;Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;LX/0e5k;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(LX/0NQv;LX/0kvu;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJFF()LX/0SLT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0SLT;->LIZLLL(LX/0NQv;LX/0kvu;)V

    return-void

    :cond_0
    invoke-static {}, LX/140T;->LJFF()LX/140U;

    move-result-object v1

    new-instance v0, LX/16UH;

    invoke-direct {v0, p1, v1}, LX/16UH;-><init>(LX/0NQv;LX/140U;)V

    invoke-static {v0}, LX/140T;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v4, Lcom/bytedance/iap/core/model/IAPQueryRequest;

    iget-object v3, p2, LX/0kvu;->LIZ:Ljava/lang/String;

    iget-object v2, p2, LX/0kvu;->LIZIZ:Ljava/util/List;

    iget-object v1, p2, LX/0kvu;->LIZJ:Ljava/lang/String;

    const-string v0, "inapp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0POQ;->INAPP:LX/0POQ;

    :goto_0
    invoke-direct {v4, v3, v2, v0}, Lcom/bytedance/iap/core/model/IAPQueryRequest;-><init>(Ljava/lang/String;Ljava/util/List;LX/0POQ;)V

    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    new-instance v1, LX/0e5f;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, LX/0e5f;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;Lcom/bytedance/iap/core/model/IAPQueryRequest;LX/03z4;)V

    new-instance v0, LX/16UW;

    invoke-direct {v0, p0, p1}, LX/16UW;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;LX/0NQv;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v0, LX/0POQ;->SUBSCRIPTION:LX/0POQ;

    goto :goto_0
.end method

.method public final LJ(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/13T6;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJII()Z

    move-result v0

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJFF()LX/0SLT;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    invoke-interface {v0, v4, v1, v3, v2}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v6, :cond_3

    move-object v6, v2

    :cond_3
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    move-object v6, v10

    goto :goto_0

    :cond_5
    const-class v11, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    if-eqz v3, :cond_a

    const v0, 0x7f117b82

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v2

    :cond_6
    const v0, 0x7f117b81

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v7, v2

    :cond_7
    const v0, 0x7f110687

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object v8, v2

    :cond_8
    const/4 v9, 0x0

    iget-object v0, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_9
    new-instance v12, LX/0PyN;

    invoke-direct {v12}, LX/0PyN;-><init>()V

    move-object/from16 v11, p5

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void
.end method

.method public final LJFF()LX/0SLT;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LIZJ:LX/0SLT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0SLT;

    if-eqz v2, :cond_3

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LIZJ:LX/0SLT;

    :cond_3
    return-object v2
.end method

.method public final LJI()LX/0SIX;
    .locals 4

    :try_start_0
    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PgcIapFacadeServiceImpl: IAP SDK not initialized"

    invoke-static {v3, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, LX/0SIX;

    return-object v0
.end method

.method public final getBillingCountryCode()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJII()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJFF()LX/0SLT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJI()LX/0SIX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SIX;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method
