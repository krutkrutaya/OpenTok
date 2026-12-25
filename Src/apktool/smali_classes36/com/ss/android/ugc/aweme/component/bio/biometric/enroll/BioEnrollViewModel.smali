.class public final Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:LX/1G52;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/03gj;

.field public LLJJIJIL:LX/1G5G;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/1G56;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1G56;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIIJIL:LX/03gj;

    new-instance v1, LX/1G5G;

    invoke-static {}, LX/1GJE;->LIZ()Ljava/lang/String;

    move-result-object v9

    const v10, 0x1fdff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v10}, LX/1G5G;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static Va3(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "fail"

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Qa3(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/02LM;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/1G56;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0xffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v6

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v4 .. v17}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->La3(LX/02LM;)V

    return-void
.end method

.method public final La3(LX/02LM;)V
    .locals 11

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v0, v3, LX/1G5G;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0xe

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v0, "bio_enroll_host_empty"

    invoke-static {v0, v4, v4, v1}, LX/1G3D;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "host empty"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Pa3(Ljava/lang/String;)V

    :goto_1
    const-string v2, "bio_ef_param_chk"

    const-string v3, "0"

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    iget-object v0, v3, LX/1G5G;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bio_enroll_wuid_empty"

    invoke-static {v0, v4, v4, v1}, LX/1G3D;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "wuid empty"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Pa3(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/1G5G;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "bio_enroll_session_empty"

    invoke-static {v0, v4, v4, v1}, LX/1G3D;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "session empty"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Pa3(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v5, "bio_ef_param_chk"

    const-string v6, "1"

    const/16 v10, 0x1c

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->setLoading(Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1G53;

    invoke-direct {v1, p0, v0, p1, v4}, LX/1G53;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;LX/02LM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ma3(LX/1G5Y;)Ljava/lang/String;
    .locals 15

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-boolean v0, v1, LX/1G5G;->LIZLLL:Z

    const/4 v8, 0x0

    move-object/from16 v2, p1

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, v1, LX/1G5G;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, LX/1GJI;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "{}"

    :cond_0
    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v10, v2, LX/1G5Y;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    iget-object v10, v1, LX/1G5G;->LJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v0, LX/1G5G;->LIZJ:Ljava/lang/String;

    const-string v0, "/wallet/v1/user/init_biometric_registration"

    invoke-static {v1, v0}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v0, v0, LX/1G5G;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, LX/1GJI;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v3, :cond_7

    new-instance v9, LX/1Gq9;

    const/16 v14, 0xfc

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/1Gq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v9, v1, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLLL(LX/1Gq9;ZZZ)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Na3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GCR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1GCR;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/1GCR;->LIZLLL()Ljava/security/KeyPair;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v3, :cond_0

    const-string v3, "bio_ef_keypair"

    const-string v4, "unable_to_generate"

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "unable to generate key"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Pa3(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "bio_ef_keypair"

    const-string v5, "1"

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/1G56;

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/1G59;

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v3, v4}, LX/1G59;-><init>(Ljava/lang/String;Ljava/security/KeyPair;Ljava/lang/String;)V

    new-instance v13, LX/1G2z;

    invoke-direct {v13, v0}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/16 v19, 0xfbf

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-static/range {v6 .. v19}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Oa3(LX/02LM;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LL:LX/1G52;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Xa3(LX/1G52;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G56;

    iget-object v0, v0, LX/1G56;->LJI:LX/1G2z;

    iget-object v3, v0, LX/1G2z;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/1G56;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v11, LX/1G2z;

    invoke-direct {v11, v3}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0xfbf

    move v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move v13, v5

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v4 .. v17}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->La3(LX/02LM;)V

    return-void
.end method

.method public final Pa3(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1G56;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v9, LX/1G2z;

    move-object/from16 v0, p1

    invoke-direct {v9, v0}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/16 v16, 0xfdd

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v4

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v3 .. v16}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Qa3(ILjava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1G56;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/1G2z;

    invoke-direct {v11, v0}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v16, 0xc7d

    move/from16 v12, p3

    move-object/from16 v13, p2

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v3 .. v16}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Sa3()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :cond_0
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/1G56;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/1G2c;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v0}, LX/1G2c;-><init>(Ljava/lang/String;I)V

    new-instance v9, LX/1G2z;

    invoke-direct {v9, v1}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0xfed

    move v6, v5

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v5

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v4 .. v17}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Ta3()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1G56;

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, LX/1G2z;

    invoke-direct {v7, v0}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/16 v16, 0xff5

    move v5, v4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v4

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v3 .. v16}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Ua3()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :cond_0
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/1G56;

    const/4 v5, 0x0

    new-instance v1, LX/1G2c;

    const/4 v0, 0x3

    const/4 v8, 0x0

    invoke-direct {v1, v8, v0}, LX/1G2c;-><init>(Ljava/lang/String;I)V

    new-instance v7, LX/1G2z;

    invoke-direct {v7, v1}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0xff9

    move v6, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v5

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-static/range {v4 .. v17}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Wa3(LX/1G55;)V
    .locals 10

    :try_start_0
    iget-object v2, p1, LX/1G55;->LIZLLL:Ljava/security/Signature;

    iget-object v1, p1, LX/1G55;->LIZJ:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/Signature;->update([B)V

    iget-object v0, p1, LX/1G55;->LIZLLL:Ljava/security/Signature;

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v4, "bio_ef_sign_chlg"

    const-string v5, "1"

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v2, LX/1G52;

    iget-object v1, p1, LX/1G55;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1G55;->LIZIZ:Ljava/security/KeyPair;

    invoke-direct {v2, v1, v0, v3}, LX/1G52;-><init>(Ljava/lang/String;Ljava/security/KeyPair;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Xa3(LX/1G52;)V

    return-void
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v3, "bio_ef_sign_chlg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignatureException:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final Xa3(LX/1G52;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LL:LX/1G52;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->setLoading(Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1G50;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v5, p0, v1}, LX/1G50;-><init>(LX/1G52;Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final setLoading(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1G56;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v16, 0xffd

    move/from16 v5, p1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v4

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v3 .. v16}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
