.class public final Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GWX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:LX/1GWY;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/1GWW;

    new-instance v1, LX/08ur;

    const-string v0, "HIERARCHY_KEY_PIPO_AUTH"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->LL:LX/055q;

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 10

    and-int/lit8 v0, p5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->LLJJIJI:LX/1GWY;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-interface {v0, p1, v3}, LX/1GWY;->LIZJ(II)V

    return-void

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "success"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "error_type"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "get_exception"

    :cond_6
    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1GWW;->LL:Ljava/lang/String;

    :cond_7
    const-string v5, "schema_params"

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_b
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v2

    goto :goto_3

    :cond_c
    move-object v1, v2

    :cond_d
    :goto_3
    const-string v0, "schema"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-wide v0, v0, LX/1GWW;->LLJJJJLIIL:J

    :goto_4
    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "logId"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/1GWW;->LLJJJJJIL:Z

    if-ne v0, v3, :cond_16

    const-string v1, "1"

    :goto_5
    const-string v0, "use_native_priority_region"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1GWW;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v2

    :cond_f
    const-string v0, "merchant_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/1GWW;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v2

    :cond_11
    const-string v0, "auth_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/1GWW;->LLJJJIL:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v2

    :cond_13
    const-string v0, "login_scene"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1GWW;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v2, v0

    :cond_14
    const-string v0, "country"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1GWW;->LLJJL:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    const-string v1, "0"

    goto :goto_5

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_18
    const-string v0, "rd_pipo_auth_login"

    invoke-static {v0, v4}, LX/0ZMF;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static Na3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;LX/1GWY;LX/1GWa;Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->LLJJIJI:LX/1GWY;

    if-ne v0, p1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p2, p4, p3, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(LX/1GWa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final La3()LX/1GWW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GWW;

    return-object v0
.end method

.method public final Ma3()V
    .locals 12

    move-object v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->LLJJIJI:LX/1GWY;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GWY;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->La3()LX/1GWW;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "pipo_wallet_get_link_kill_switch"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1GWZ;->LIZ:Lcom/google/gson/n;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/google/gson/n;

    sget-object v4, LX/1GWZ;->LIZ:Lcom/google/gson/n;

    const-string v0, "pipo_wallet_get_link_settings"

    invoke-virtual {v2, v0, v1, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const-string v0, "enabled"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1GaC;->LIZIZ()Lcom/ss/android/ugc/aweme/pipo/auth/IPipoAuthGetLinkService;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/1GWW;->LL:Ljava/lang/String;

    iget-object v1, v5, LX/1GWW;->LLJJL:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/auth/IPipoAuthGetLinkService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1GWY;

    move-result-object v7

    if-eqz v7, :cond_3
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->LLJJIJI:LX/1GWY;

    sget-object v8, LX/1GWa;->LOADING:LX/1GWa;

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Na3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;LX/1GWY;LX/1GWa;Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v6, v7, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;LX/1GWY;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x38

    invoke-direct {v2, v6, v7, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;LX/1GWY;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;LX/1GWY;I)V

    invoke-interface {v7, v1, v2, v3, v4}, LX/1GWY;->LIZ(Lkotlin/jvm/internal/AwS406S0200000_34_I1;Lkotlin/jvm/internal/AwS375S0200000_34_I1;Lkotlin/jvm/internal/AwS435S0200000_34_I1;LX/033M;)V

    return-void

    :catch_0
    :cond_3
    :goto_0
    iput-object v9, v6, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->LLJJIJI:LX/1GWY;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x127

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1GWU;

    invoke-direct {v1, v6, v9}, LX/1GWU;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GWX;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/1GWX;-><init>(LX/1GWa;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->LLJJIJI:LX/1GWY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GWY;->cancel()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
