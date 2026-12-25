.class public final LX/14Oa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.plugin.PluginService$startPluginRequest$1$3$11"
    f = "PluginService.kt"
    l = {
        0x35c,
        0x35e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0DQR;


# direct methods
.method public constructor <init>(ILX/0DQR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0DQR;",
            "LX/03z4<",
            "-",
            "LX/14Oa;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/14Oa;->LLJJIJI:I

    iput-object p2, p0, LX/14Oa;->LLJJIJIIJIL:LX/0DQR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/14Oa;

    iget v1, p0, LX/14Oa;->LLJJIJI:I

    iget-object v0, p0, LX/14Oa;->LLJJIJIIJIL:LX/0DQR;

    invoke-direct {v2, v1, v0, p2}, LX/14Oa;-><init>(ILX/0DQR;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    const-string v10, "PluginService@95b4.startPluginRequest$1$3$11"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/14Oa;->LL:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_8

    if-ne v0, v8, :cond_b

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/14Og;

    instance-of v0, v9, LX/14Oe;

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/14Oa;->LLJJIJIIJIL:LX/0DQR;

    check-cast v9, LX/14Oe;

    iget-object v0, v9, LX/14Oe;->LIZ:LX/14Mi;

    invoke-virtual {v1, v0}, LX/0CrP;->onSuccess(LX/14Mi;)Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v9, LX/14Of;

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/14Oa;->LLJJIJIIJIL:LX/0DQR;

    check-cast v9, LX/14Of;

    iget-object v0, v9, LX/14Of;->LIZ:LX/14Mi;

    invoke-virtual {v1, v0}, LX/0CrP;->onUnderage(LX/14Mi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    instance-of v0, v9, LX/14Od;

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/14Oa;->LLJJIJIIJIL:LX/0DQR;

    check-cast v9, LX/14Od;

    iget-object v0, v9, LX/14Od;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    invoke-virtual {v1, v0}, LX/0CrP;->onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    sget-object v0, LX/14Om;->LIZ:LX/14Om;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/14Oa;->LLJJIJIIJIL:LX/0DQR;

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/0CrP;->onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    sget-object v0, LX/14Ol;->LIZ:LX/14Ol;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v11, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIL()Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :cond_7
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    iput v5, v7, LX/14Oa;->LL:I

    invoke-interface {v1, v2, v7}, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LJFF(Landroid/app/Activity;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;

    if-eqz v9, :cond_a

    sget-object v11, LX/0DOg;->LIZ:LX/0DOg;

    iget v4, v7, LX/14Oa;->LLJJIJI:I

    new-instance v3, LX/14dg;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->low:Ljava/lang/Integer;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->up:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->source:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/14dg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput v8, v7, LX/14Oa;->LL:I

    const/4 v14, 0x0

    move-object/from16 v16, v7

    move-object v15, v3

    move v13, v4

    move v12, v5

    invoke-static/range {v11 .. v16}, LX/14df;->LIZ(LX/0DOg;IIZLX/14dg;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    iget-object v2, v7, LX/14Oa;->LLJJIJIIJIL:LX/0DQR;

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/0CrP;->onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
