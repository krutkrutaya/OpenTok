.class public final LX/1GR3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GOI;


# static fields
.field public static final LIZ:LX/1GR3;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZLLL:LX/1GZW;

.field public static LJ:LX/1FBH;

.field public static LJFF:LX/1GRT;

.field public static LJI:LX/1GRT;

.field public static LJII:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "LX/10Fq;",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1GR3;

    invoke-direct {v0}, LX/1GR3;-><init>()V

    sput-object v0, LX/1GR3;->LIZ:LX/1GR3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1GR3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1GR3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, LX/1GR3;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1GR3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1GR3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v2, LX/1GR3;->LIZLLL:LX/1GZW;

    sput-object v2, LX/1GR3;->LJ:LX/1FBH;

    sput-object v2, LX/1GR3;->LJII:LX/038Z;

    return-void
.end method

.method public static LJI(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, "pm_pi_ptw_googlepay_c_d"

    invoke-static {p0, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJII(LX/10Fq;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1GR3;->LJII:LX/038Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1GR3;->LJII:LX/038Z;

    return-void
.end method

.method public static LJIIIIZZ(LX/1GQS;)LX/1FBH;
    .locals 10

    iget-object v4, p0, LX/1GQS;->LJIJJ:LX/0OkS;

    iget-object v3, v4, LX/0OkS;->LIZ:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, v4, LX/0OkS;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_0
    :goto_1
    new-instance v1, LX/1FBH;

    iget-boolean v0, v4, LX/0OkS;->LJFF:Z

    invoke-direct {v1, v3, p0, v2, v0}, LX/1FBH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v1

    :cond_1
    move-object v2, p0

    :cond_2
    iget-object v1, v4, LX/0OkS;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object p0, v1

    goto :goto_1

    :cond_3
    if-nez v3, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;->LIZ()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object v3, p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GR3;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1GQS;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            "LX/038Z<",
            "-",
            "LX/10Fq;",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, LX/1GR3;->LJIIIIZZ(LX/1GQS;)LX/1FBH;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1GR3;->LJ(Landroid/content/Context;LX/1FBH;)V

    sget-object v0, LX/1GR3;->LIZLLL:LX/1GZW;

    const/4 v3, 0x0

    const-string v2, ""

    if-nez v0, :cond_0

    sget-object v1, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    const-string v0, "GP_ERROR_PROVIDER_UNAVAILABLE"

    invoke-interface {p4, v1, v3, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sput-object p4, LX/1GR3;->LJII:LX/038Z;

    :try_start_0
    new-instance v4, LX/0jC3;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    iget-object v0, p2, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/1GN7;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJI()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_2
    move-object v6, v3

    goto :goto_0

    :goto_1
    move-object v7, v2

    :cond_3
    iget-object v0, p2, LX/1GQS;->LJIJJ:LX/0OkS;

    iget-object v8, v0, LX/0OkS;->LIZLLL:Ljava/util/List;

    if-nez v8, :cond_5

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->supportNetworks:Ljava/util/List;

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    const/16 v9, 0x7f0

    invoke-direct/range {v4 .. v9}, LX/0jC3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v4}, LX/1GZW;->LIZLLL(LX/0jC3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1GR3;->LIZ:LX/1GR3;

    sget-object v1, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GP_ERROR_REQUEST_PAYMENT_EXCEPTION"

    invoke-static {v1, v3, v2, v0}, LX/1GR3;->LJII(LX/10Fq;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final LJ(Landroid/content/Context;LX/1FBH;)V
    .locals 12

    sget-object v3, LX/1GR3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1GR3;->LIZLLL:LX/1GZW;

    if-eqz v0, :cond_0

    sget-object v0, LX/1GR3;->LJ:LX/1FBH;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-static {}, LX/1GR3;->LIZLLL()V

    const-string v1, ""

    :try_start_0
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_1

    sget-object v0, LX/1GR3;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1GR3;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/process/GooglePayProcess$bindLifecycleOwner$1$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/process/GooglePayProcess$bindLifecycleOwner$1$1;-><init>()V

    invoke-static {v4, v0}, LX/057L;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    new-instance v4, LX/1GSb;

    invoke-direct {v4, v5}, LX/1GSb;-><init>(I)V

    iput-object v1, v4, LX/1GSb;->LIZJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1GSb;->LIZ:Ljava/lang/String;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1GSb;->LIZIZ:Ljava/lang/String;

    sget-object v9, LX/030C;->LJIILJJIL:Ljava/lang/String;

    iget-object v7, v4, LX/1GSb;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_6

    new-instance v6, LX/1GZe;

    iget-object v8, v4, LX/1GSb;->LIZIZ:Ljava/lang/String;

    iget-object v10, v4, LX/1GSb;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/1GZe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1GR4;

    invoke-direct {v5, p0}, LX/1GR4;-><init>(LX/1GR3;)V

    new-instance v4, LX/1GR5;

    invoke-direct {v4, v11}, LX/1GR5;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/1GR5;->LIZIZ:Landroid/content/Context;

    iput-object v1, v4, LX/1GR5;->LJI:Ljava/lang/String;

    iget-boolean v0, p2, LX/1FBH;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1GR5;->LIZ:Ljava/lang/Boolean;

    iput-object v6, v4, LX/1GR5;->LJFF:LX/1GZe;

    iput-object v5, v4, LX/1GR5;->LIZJ:LX/0PVd;

    iget-object v0, p2, LX/1FBH;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/1GR5;->LJII:Ljava/lang/String;

    :cond_2
    iget-object v0, p2, LX/1FBH;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/1GR5;->LJ:Ljava/lang/String;

    :cond_3
    iget-object v0, p2, LX/1FBH;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/1GR5;->LJIIIZ:Ljava/util/Map;

    :cond_4
    sget-object v1, LX/1GZW;->LIZ:LX/1GZW;

    invoke-virtual {v4}, LX/1GR5;->LIZ()LX/1GZY;

    move-result-object v0

    invoke-static {v0}, LX/1GZW;->LIZIZ(LX/1GZY;)V

    sput-object v1, LX/1GR3;->LIZLLL:LX/1GZW;

    sput-object p2, LX/1GR3;->LJ:LX/1FBH;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v0, v11

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "need to set did"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1GR3;->LIZ:LX/1GR3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1GR3;->LIZLLL()V

    :cond_7
    return-void
.end method

.method public final LJFF(Z)V
    .locals 3

    sget-object v1, LX/1GR3;->LJFF:LX/1GRT;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1GR3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v1, LX/1GRT;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sput-object v2, LX/1GR3;->LJFF:LX/1GRT;

    sget-object v0, LX/1GR3;->LJI:LX/1GRT;

    sput-object v2, LX/1GR3;->LJI:LX/1GRT;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1GR3;->LJIIIZ(LX/1GRT;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    sput-object v2, LX/1GR3;->LJFF:LX/1GRT;

    sget-object v0, LX/1GR3;->LJI:LX/1GRT;

    sput-object v2, LX/1GR3;->LJI:LX/1GRT;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1GR3;->LJIIIZ(LX/1GRT;)V

    :cond_3
    throw v1
.end method

.method public final LJIIIZ(LX/1GRT;)V
    .locals 4

    sput-object p1, LX/1GR3;->LJFF:LX/1GRT;

    iget-object v0, p1, LX/1GRT;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p1, LX/1GRT;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LX/1GRT;->LIZIZ:LX/1FBH;

    invoke-virtual {p0, v3, v0}, LX/1GR3;->LJ(Landroid/content/Context;LX/1FBH;)V

    sget-object v0, LX/1GR3;->LIZLLL:LX/1GZW;

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/1GR3;->LJFF(Z)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/1GRT;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/1GZW;->LIZJ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1GR3;->LJFF:LX/1GRT;

    if-ne v0, p1, :cond_2

    sget-object v0, LX/1GR3;->LIZ:LX/1GR3;

    invoke-virtual {v0, v2}, LX/1GR3;->LJFF(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v2}, LX/1GR3;->LJFF(Z)V

    return-void
.end method
