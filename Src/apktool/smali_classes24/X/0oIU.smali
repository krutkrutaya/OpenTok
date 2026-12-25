.class public final synthetic LX/0oIU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lp7/o;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lp7/o;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oIU;->LL:Lp7/o;

    iput-boolean p5, p0, LX/0oIU;->LLJJIJI:Z

    iput-object p1, p0, LX/0oIU;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0oIU;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0oIU;->LLJJJ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0oIU;->LL:Lp7/o;

    iget-boolean v1, v0, LX/0oIU;->LLJJIJI:Z

    iget-object v15, v0, LX/0oIU;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v7, v0, LX/0oIU;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/0oIU;->LLJJJ:Landroid/os/Bundle;

    iget-object v0, v6, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x1

    new-array v9, v5, [Z

    const/4 v4, 0x0

    aput-boolean v4, v9, v4

    new-array v10, v5, [LX/037S;

    const/4 v3, 0x0

    aput-object v3, v10, v4

    if-eqz v1, :cond_1

    iget-object v2, v6, Lp7/o;->LIZ:LX/010Q;

    new-instance v1, LX/0oIT;

    invoke-direct {v1, v9, v10}, LX/0oIT;-><init>([Z[LX/037S;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    instance-of v0, v15, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    aput-boolean v5, v9, v4

    new-instance v2, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    invoke-static {v15}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xxo;->LJIILL(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v12, LY/ARunnableS15S0400000_22_I1;

    const/16 v17, 0x1

    move-object v13, v6

    move-object v14, v9

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LY/ARunnableS15S0400000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->effectService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    move-result-object v2

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "scene"

    const-string v0, ""

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0xwf;

    invoke-direct/range {v5 .. v11}, LX/0xwf;-><init>(Lp7/o;Ljava/lang/String;Ljava/util/Map;[Z[LX/037S;Landroid/os/Bundle;)V

    invoke-interface {v2, v15, v5, v3}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->buildEffectPlatform(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
