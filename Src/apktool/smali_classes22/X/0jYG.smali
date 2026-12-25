.class public final LX/0jYG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0jUR;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0jVd;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0jUR;Landroid/app/Activity;Ljava/lang/String;LX/0jVd;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0jYG;->LL:LX/0jUR;

    iput-object p2, p0, LX/0jYG;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0jYG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0jYG;->LLJJIJIL:LX/0jVd;

    iput-object p5, p0, LX/0jYG;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jYG;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/0jYG;->LLJJJJ:Landroid/content/Context;

    iput-object p8, p0, LX/0jYG;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0jYG;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0jYG;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0jYG;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean p12, p0, LX/0jYG;->LLJL:Z

    iput-boolean p13, p0, LX/0jYG;->LLJLIL:Z

    iput-boolean p14, p0, LX/0jYG;->LLJLILLLLZIIL:Z

    iput-object p15, p0, LX/0jYG;->LLJLL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/0jYG;->LL:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0jYG;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0jYG;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, p0, LX/0jYG;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/0jYG;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v8, "android.intent.category.BROWSABLE"

    const-string v4, "android.intent.action.VIEW"

    const/4 v5, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v3

    new-instance v10, Landroid/content/Intent;

    const-string v0, "https://default.invalid"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v10, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v10, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/high16 v6, 0x10000

    invoke-virtual {v9, v10, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_7

    iget-object v2, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYfVY5LYMiv8vk50q9jDGuDRlENHw6S2XblVoUNeo00EGNWF/zFuU9C2nCUoFI8Lk3kQ9O8gYVIm+2JmldMsSt8hRRecqdKVSKjSHn1NrHlpoZdDCP2xPMCuGHdE0ES6h3zpcrlRydDrtY094+y5kXk8z7hz74X0="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v10, v6, v1}, LX/03Ir;->LJJJJ(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILX/03Iq;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/compliance/ComplianceDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    const v0, 0x48001f01

    invoke-interface {v4, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {v7, v6}, LX/1QHw;->LIZ(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v3, p0, LX/0jYG;->LL:LX/0jUR;

    new-instance v2, LX/0jVA;

    iget-boolean v4, p0, LX/0jYG;->LLJL:Z

    iget-boolean v5, p0, LX/0jYG;->LLJLIL:Z

    iget-boolean v6, p0, LX/0jYG;->LLJLILLLLZIIL:Z

    iget-object v7, p0, LX/0jYG;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0jYG;->LLJJJIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/0jYG;->LLJLL:LX/05Kr;

    invoke-direct/range {v2 .. v9}, LX/0jVA;-><init>(LX/0jUR;ZZZLjava/lang/String;Ljava/lang/Integer;LX/05Kr;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJIIIZ(LX/0jUR;)V

    iget-object v0, v3, LX/0jUR;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    new-instance v0, LX/0jYI;

    invoke-direct {v0, v3, v1, v2}, LX/0jYI;-><init>(LX/0jUR;Landroid/app/Activity;LX/0jVA;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LIZIZ:LX/0jYI;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJII:Landroidx/lifecycle/LifecycleOwner;

    if-eq v0, v1, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LIZIZ()V

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJII:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    iget-object v2, p0, LX/0jYG;->LL:LX/0jUR;

    iget-object v3, p0, LX/0jYG;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, LX/0jYG;->LL:LX/0jUR;

    const/16 v0, 0x619

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jUR;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, LX/0jYG;->LL:LX/0jUR;

    const/16 v0, 0x61a

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jUR;I)V

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, LX/0jUo;->LJJII(LX/0jUR;Ljava/lang/String;JZLkotlin/jvm/internal/AwS510S0100000_20_I1;Lkotlin/jvm/internal/AwS510S0100000_20_I1;I)V

    iget-object v3, p0, LX/0jYG;->LL:LX/0jUR;

    iget-object v2, p0, LX/0jYG;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0jYG;->LLJJJIL:Ljava/lang/Integer;

    const-string v0, "redirect_external_open_1"

    invoke-static {v3, v2, v1, v0}, LX/0jUo;->LJJIJIIJI(LX/0jUR;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jYG;->LLJJIJIL:LX/0jVd;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->REDIRECT:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    const/4 v2, 0x0

    const-string v3, "aweme://ec/payment_external"

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-interface/range {v0 .. v6}, LX/0jVd;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_6
    return-void

    :catch_0
    move-exception v4

    sget-object v3, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to open default browser for payment ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v5, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_7
    :goto_3
    iget-object v0, p0, LX/0jYG;->LL:LX/0jUR;

    iget-object v1, p0, LX/0jYG;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0jYG;->LLJJJIL:Ljava/lang/Integer;

    iget-object v3, p0, LX/0jYG;->LLJJIJIL:LX/0jVd;

    iget-object v4, p0, LX/0jYG;->LLJJJJ:Landroid/content/Context;

    iget-object v5, p0, LX/0jYG;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0jYG;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/0jYG;->LLJJL:Ljava/lang/String;

    iget-object v8, p0, LX/0jYG;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, LX/0jUo;->LJJIJ(LX/0jUR;Ljava/lang/String;Ljava/lang/Integer;LX/0jVd;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PaymentResultProcess@6ad4.payResultProcess$handlePaymentExternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0jYG;->LIZ()V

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
