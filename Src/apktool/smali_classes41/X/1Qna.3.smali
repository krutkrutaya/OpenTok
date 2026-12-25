.class public LX/1Qna;
.super LX/1QnI;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QnI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 10

    invoke-virtual {p0}, LX/1Qna;->LJI()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v0, v0, LX/1Qmv;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1KZ3;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, LX/1Qna;->LJI()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isOpenSystemBrowser()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v0, v0, LX/1Qmy;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v1, v0, LX/1Qn9;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v0, v0, LX/1Qn9;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v1, v0, v3, v5}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Qj(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    const-class v4, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/1Qna;->LJI()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v0, v0, LX/1Qn9;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v0, v0, LX/1Qmv;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "disable_boc"

    invoke-virtual {v1, v0, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    return v5
.end method

.method public final LIZIZ()Z
    .locals 16

    const-class v1, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LJI()LX/1R1l;

    move-result-object v6

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/1Qna;->LJI()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_1
    move-object v7, v4

    if-nez v3, :cond_6

    move-object v8, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v9, v0, LX/1Qmv;->LIZ:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v1, v0, LX/1Qn9;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1NN3;->LIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_7

    if-eqz v6, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRedirectOriginUrl()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v6, v7, v8, v1, v2}, LX/1R1l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v0

    new-instance v5, LY/AfS3S3100000_39_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LY/AfS3S3100000_39_I1;-><init>(LX/1Qnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v0, v0, LX/1Qmv;->LJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v1, v0, LX/1Qmy;->LJIIJJI:Ljava/lang/Integer;

    sget-object v0, LX/1QnZ;->APP2APP:LX/1QnZ;

    invoke-static {v1, v0}, LX/1Qmz;->LIZ(Ljava/lang/Integer;LX/1QnZ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-static {v3, v9, v4, v2}, LX/1Qnz;->LJJIIJZLJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v10, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;->LIZIZ()V

    :cond_5
    return v1

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6, v7, v8, v1, v9}, LX/1R1l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Qnc;->LIZ:LX/1Qne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v8, v1, v9}, LX/1Qne;->LIZ(LX/1Qnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0NvC;

    move-result-object v2

    :cond_8
    :try_start_0
    invoke-virtual/range {p0 .. p0}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v0, v0, LX/1Qmv;->LJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v1, v0, LX/1Qmy;->LJIIJJI:Ljava/lang/Integer;

    sget-object v0, LX/1QnZ;->APP2APP:LX/1QnZ;

    invoke-static {v1, v0}, LX/1Qmz;->LIZ(Ljava/lang/Integer;LX/1QnZ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-static {v5, v9, v4, v3}, LX/1Qnz;->LJJIIJZLJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v11, :cond_a

    const-class v3, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;->LIZIZ()V

    return v11

    :cond_a
    if-eqz v2, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0NvC;->dispose()V

    :cond_b
    return v11

    :catchall_0
    move-exception v0

    if-nez v11, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0NvC;->dispose()V

    :cond_c
    throw v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v0, v0, LX/1Qmy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
