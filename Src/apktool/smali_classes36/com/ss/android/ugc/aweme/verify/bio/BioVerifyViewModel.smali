.class public final Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/03gj;

.field public LLJJIJIIJIL:LX/1G2b;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/1FPC;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:LX/1G0V;

.field public LLJJJJLIIL:LX/1G0n;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public volatile LLJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/1G2W;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1G2W;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJI:LX/03gj;

    new-instance v1, LX/1G2b;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, LX/1G2b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x40a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 14

    move-object v1, p0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIL:Z

    const-string v2, "BioVerifyViewModel"

    if-eqz v0, :cond_0

    const-string v3, "bio_vf_authenticate"

    const-string v4, "skip"

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "[authenticate] skip already"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v8, "bio_vf_authenticate"

    const-string v9, "1"

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x1c

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "[authenticate] start"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GCR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1GCR;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, LX/1GCR;->LIZLLL()Ljava/security/KeyPair;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v3, :cond_2

    const-string v3, "bio_vf_auth_start"

    const-string v4, "no_kp"

    const/16 v8, 0x1c

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "authenticate no key"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1G2W;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, LX/1G2z;

    invoke-direct {v4, v0}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const-string v8, "bio_vf_auth_start"

    const-string v9, "1"

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_3
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/1G2W;

    new-instance v2, LX/1G2a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iget-object v0, v0, LX/1G2b;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, LX/1G2a;-><init>(Ljava/security/KeyPair;Ljava/lang/String;)V

    new-instance v8, LX/1G2z;

    invoke-direct {v8, v2}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v13, 0x3d

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v6 .. v13}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final La3()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJJLIIL:LX/1G0n;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->verifyCenterHost:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJJLIIL:LX/1G0n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->pipoProductCat:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJJLIIL:LX/1G0n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1FyQ;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GCR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1GCR;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_2
    move-object v4, v6

    goto :goto_1

    :cond_3
    move-object v7, v6

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/1GCR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/KeyStore;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1GCR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_4
    monitor-exit v2

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1G34;

    invoke-direct {v1, v7, v4, v5, v6}, LX/1G34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Ma3(LX/1FLs;)V
    .locals 20

    move-object/from16 v13, p1

    instance-of v1, v13, LX/1FLo;

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    const-string v7, "bio_vf_vrf_rsp"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "apiError:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v13, LX/1FLo;

    iget-object v1, v13, LX/1FLo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/1FLo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1c

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/1G2W;

    new-instance v2, LX/1G2c;

    iget-object v1, v13, LX/1FLo;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1G2c;-><init>(Ljava/lang/String;I)V

    new-instance v8, LX/1G2z;

    invoke-direct {v8, v2}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v12, 0x2b

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v1, v13, LX/1FLn;

    if-eqz v1, :cond_3

    const-string v6, "bio_vf_vrf_rsp"

    check-cast v13, LX/1FLn;

    iget-object v1, v13, LX/1FLn;->LIZ:Ljava/lang/Throwable;

    invoke-static {v1}, LX/0tik;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_2
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/1G2W;

    new-instance v1, LX/1G2c;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, LX/1G2c;-><init>(Ljava/lang/String;I)V

    new-instance v7, LX/1G2z;

    invoke-direct {v7, v1}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v11, 0x2b

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    instance-of v1, v13, LX/1FLq;

    if-eqz v1, :cond_5

    const-string v6, "bio_vf_vrf_rsp"

    const-string v7, "pending"

    const/4 v8, 0x0

    const/16 v11, 0x1c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_4
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/1G2W;

    const/4 v12, 0x0

    const/16 v14, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v14}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    instance-of v1, v13, LX/1FLp;

    if-eqz v1, :cond_7

    const-string v5, "bio_vf_vrf_rsp"

    const-string v6, "success"

    check-cast v13, LX/1FLp;

    iget-object v1, v13, LX/1FLp;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_6
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/1G2W;

    const/4 v12, 0x0

    const/16 v14, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v14}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    instance-of v1, v13, LX/1FLr;

    if-eqz v1, :cond_9

    const-string v14, "bio_vf_vrf_rsp"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "reject:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v13, LX/1FLr;

    iget-object v1, v13, LX/1FLr;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x1c

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v14 .. v19}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_8
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/1G2W;

    const/4 v12, 0x0

    const/16 v14, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v14}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_9
    sget-object v1, LX/1FLv;->LIZ:LX/1FLv;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v5, "bio_vf_vrf_rsp"

    const-string v6, "session_expired"

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_a
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1G2W;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, LX/1G2z;

    invoke-direct {v7, v0}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v10, 0x27

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_b
    const-string v6, "bio_vf_vrf_rsp"

    const-string v7, "unknown"

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_c
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1G2W;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, LX/1G2z;

    invoke-direct {v4, v0}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v10, 0x2e

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void
.end method

.method public final Na3(Landroid/content/Context;)Z
    .locals 10

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iget-object v0, v0, LX/1G2b;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v4, "BioVerifyViewModel"

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iget-object v1, v1, LX/1G2b;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iget-object v1, v1, LX/1G2b;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/13xo;->LIZIZ(Landroid/content/Context;)LX/13xt;

    move-result-object v1

    invoke-virtual {v1}, LX/13xt;->LIZ()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "not satisfied: cannot authenticate, status:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "bio_vf_param_chk"

    const-string v5, "cannot_authenticate"

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "not_satisfied_cannot_authenticate"

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJL:Ljava/lang/String;

    const/16 v1, 0xb

    if-eq v3, v1, :cond_0

    const/16 v1, 0xc

    if-ne v3, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->La3()V

    :cond_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iget-object v1, v1, LX/1G2b;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/1G51;->LIZIZ(Ljava/lang/String;)LX/1GCR;

    move-result-object v5

    invoke-virtual {v5}, LX/1GCR;->LIZJ()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iget-object v1, v1, LX/1G2b;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "bio_tag_not_match: local:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " remote:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iget-object v1, v1, LX/1G2b;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bio_vf_param_chk"

    const-string v2, "bio_tag_not_match"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "bio_tag_not_match"

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->La3()V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return v0

    :cond_4
    sget-object v2, LX/1GCR;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v5}, LX/1GCR;->LIZLLL()Ljava/security/KeyPair;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_5

    const-string v1, "not satisfied: no key"

    invoke-static {v4, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bio_vf_param_chk"

    const-string v2, "no_keypair"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "not_satisfied_no_keypair"

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->La3()V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return v0

    :cond_5
    return v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    const-string v1, "not satisfied: param empty"

    invoke-static {v4, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "not_satisfied_param_empty"

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJL:Ljava/lang/String;

    const-string v3, "bio_vf_param_chk"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "empty c:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iget-object v1, v1, LX/1G2b;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " w:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iget-object v1, v1, LX/1G2b;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " b:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iget-object v1, v1, LX/1G2b;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final Oa3()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/verify/ab/PipoBioVerifyFallbackConfigSettings$PipoBioVerifyFallbackConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/verify/ab/PipoBioVerifyFallbackConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoBioVerifyFallbackConfigSettings$PipoBioVerifyFallbackConfigModel;

    const-string v0, "pipo_bio_verify_fallback_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoBioVerifyFallbackConfigSettings$PipoBioVerifyFallbackConfigModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/verify/ab/PipoBioVerifyFallbackConfigSettings$PipoBioVerifyFallbackConfigModel;->reasonList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final Pa3()V
    .locals 11

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1G2W;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, LX/1G2z;

    invoke-direct {v4, v0}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Qa3(Ljava/lang/String;)V
    .locals 11

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1G2W;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/16 v10, 0x2f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJJLIIL:LX/1G0n;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Fyd;->LIZ(LX/1G0n;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1FUH;

    invoke-direct {v1, p0, p1, v4}, LX/1FUH;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
