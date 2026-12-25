.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/BwttServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJ(LX/1U0Q;)V
    .locals 4

    sget-object v0, LX/0qgs;->LIZ:LX/03SV;

    invoke-interface {p0}, LX/1U0Q;->getContainerId()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0qgs;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1U1U;

    iget-object v0, v0, LX/1U1U;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1U;

    sget-object v1, LX/0qgs;->LJFF:Ljava/util/Map;

    iget-object v0, v0, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1U;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1U1U;->LJ()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0qgs;->LJ:LX/1U1J;

    invoke-virtual {v0, p0}, LX/1U1J;->LIZJ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0zmu;Ljava/lang/Long;LX/1QbJ;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZJ()LX/1Qc6;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/BwttServiceImpl;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/BwttServiceImpl;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p2, p3}, LX/10HJ;->LIZ(LX/0zmu;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0qaB;->LIZIZ:LX/0qaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_7

    const/16 v0, 0xfe

    if-ge v1, v0, :cond_7

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_2

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_7

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x41

    if-gt v0, v1, :cond_3

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_7

    goto :goto_1

    :cond_3
    const/16 v0, 0x30

    if-gt v0, v1, :cond_4

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_7

    goto :goto_1

    :cond_4
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "https://"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qaC;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/1Qc6;->LIZIZ:LX/0qaB;

    if-nez v1, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/0qgs;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g2c;

    invoke-virtual {v0, p1, v1, v2, p4}, LX/0g2c;->LIZIZ(Ljava/lang/String;LX/0qaB;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/BwttServiceImpl;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;

    const-string v1, "bwtt_js_prefetch_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;->feedJsPrefetchEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;->feedJsPrefetchPlayMs:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0xbb8

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0qgs;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g2c;

    iget-object v0, v0, LX/0g2c;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1QbI;LX/0zmu;Ljava/lang/String;Ljava/lang/Long;)LX/1U0N;
    .locals 27

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZJ()LX/1Qc6;

    move-result-object v8

    iget-boolean v1, v8, LX/1Qc6;->LIZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v7, 0x1

    const-wide/16 v9, 0x1

    const-wide/16 v12, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/0zmu;->LIZ:LX/0zmt;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0zmt;->LIZ:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0zmt;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v14, ""

    move-object/from16 v15, p1

    if-eqz v0, :cond_5

    iget-object v6, v8, LX/1Qc6;->LIZIZ:LX/0qaB;

    if-eqz v6, :cond_5

    invoke-virtual {v15}, LX/1QbI;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0qaB;->LIZIZ:LX/0qaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0zmt;->LIZJ:LX/10HI;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_5
    :goto_3
    const/4 v2, 0x0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[BWTT_IAB_CONFIG] node=runtime_capture result=skipped context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/1QbI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " config_error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Qc6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has_account="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, LX/1QbI;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1U1C;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :goto_4
    invoke-static {v0}, LX/0qaC;->LIZIZ(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0qgs;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g2c;

    iget-object v1, v15, LX/1QbI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v15}, LX/1QbI;->LJIILIIL()Lkotlin/jvm/internal/AwS440S0200000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v5, v0}, LX/0g2c;->LIZIZ(Ljava/lang/String;LX/0qaB;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :catch_0
    :cond_8
    if-eqz v3, :cond_5

    iget-object v4, v3, LX/0zmu;->LIZ:LX/0zmt;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0zmt;->LIZ:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    move-object/from16 v9, p3

    if-nez v0, :cond_11

    iget-object v2, v4, LX/0zmt;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_5

    if-eqz v9, :cond_d

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10HI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/10HI;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10HI;

    if-nez v0, :cond_12

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    goto/16 :goto_3

    :cond_d
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10HI;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/10HI;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5, v1, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v2}, LX/10HJ;->LIZIZ(ZLX/10HI;)LX/10M8;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    :cond_10
    const/4 v5, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0zmt;->LIZJ:LX/10HI;

    if-eqz v1, :cond_5

    move-object/from16 v2, p4

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/10HI;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    invoke-static {v5, v1}, LX/10HJ;->LIZIZ(ZLX/10HI;)LX/10M8;

    move-result-object v4

    goto :goto_8

    :cond_12
    invoke-static {v7, v0}, LX/10HJ;->LIZIZ(ZLX/10HI;)LX/10M8;

    move-result-object v4

    const/4 v5, 0x0

    :goto_8
    if-eqz v4, :cond_5

    sget-object v11, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;

    sget-object v0, LX/0qLZ;->LIZ:LX/0qLZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v0, Lcom/google/gson/n;

    sget-object v1, LX/0qLZ;->LIZLLL:Lcom/google/gson/n;

    const-string v10, "bwtt_checkout_config"

    invoke-virtual {v2, v0, v1, v10, v7}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    const-string v0, "checkout_create_timeout_ms"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_14

    :try_start_1
    instance-of v0, v3, Lcom/google/gson/q;

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    const-string v2, "Failed requirement."

    if-eqz v0, :cond_17

    :try_start_2
    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qLZ;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/google/gson/k;->LJ()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-gtz v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_c
    sget-object v3, LX/0qLZ;->LIZ:LX/0qLZ;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v0, Lcom/google/gson/n;

    sget-object v1, LX/0qLZ;->LIZLLL:Lcom/google/gson/n;

    invoke-virtual {v2, v0, v1, v10, v7}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_19

    move-object v1, v0

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0qLZ;->LIZJ:Lcom/google/gson/Gson;

    const-string v0, "shake_on_empty_payment"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v8, LX/1Qc6;->LIZJ:LX/0qaA;

    if-eqz v13, :cond_5

    const-string v1, "{}"

    goto :goto_e

    :cond_1a
    const/16 v21, 0x1

    goto :goto_d

    :cond_1b
    const-wide/16 v18, 0x1388

    goto :goto_c

    :goto_e
    :try_start_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v0, "buy_with_tiktok_firmly_config"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    :cond_1c
    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZJ:LX/1U1D;

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/1U1D;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v11, v2, LX/1U1D;->LIZIZ:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;

    :goto_f
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1d
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;

    if-nez v11, :cond_1e

    sget-object v11, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;

    :cond_1e
    new-instance v0, LX/1U1D;

    invoke-direct {v0, v1, v11}, LX/1U1D;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZJ:LX/1U1D;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v11, v1

    :cond_1f
    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;

    new-instance v3, LX/1U1G;

    :try_start_4
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_21

    :cond_20
    move-object v10, v14

    :cond_21
    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZIZ()Lcom/google/gson/n;

    move-result-object v2

    if-nez v2, :cond_22

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;

    const-string v12, "https://fp.pipopayment.us"

    const-string v10, "11202604Z52Pf1"

    const-string v2, "US"

    const-string v1, "0"

    invoke-direct {v0, v12, v10, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_22
    const-string v0, "regions"

    invoke-static {v2, v0}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    const-string v1, "US"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZJ(Lcom/google/gson/n;Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v0, v2, v10}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZJ(Lcom/google/gson/n;Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-nez v2, :cond_23

    move-object v2, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_23
    const-string v0, "host"

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    const/4 v10, 0x0

    goto :goto_13

    :goto_12
    :try_start_5
    invoke-static {v2, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_13
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_26

    if-eqz v1, :cond_25

    goto :goto_14

    :cond_25
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    invoke-static {v1, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_26
    const-string v0, "country_or_region"

    if-eqz v2, :cond_27

    :try_start_6
    invoke-static {v2, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_27

    goto :goto_16

    :cond_27
    if-eqz v1, :cond_28

    invoke-static {v1, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    goto :goto_16

    :cond_28
    const/4 v2, 0x0

    :goto_16
    if-eqz v10, :cond_29

    if-eqz v2, :cond_29

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;

    const-string v12, "11202604Z52Pf1"

    const-string v1, "0"

    invoke-direct {v0, v10, v12, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_29
    const/4 v0, 0x0

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;->buyerPolicyUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;->privacyPolicyUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LX/1U1G;-><init>(LX/0qaA;JLcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;Z)V

    new-instance v2, LX/1U1C;

    new-instance v12, LX/1FOJ;

    iget-wide v0, v3, LX/1U1G;->LIZIZ:J

    new-instance v11, LX/0fkM;

    sget-object v10, LX/1U0u;->LIZ:LX/1U0u;

    invoke-direct {v11, v10}, LX/0fkM;-><init>(LX/1U0u;)V

    iget-object v10, v8, LX/1Qc6;->LJ:Ljava/lang/String;

    move-object/from16 v16, v12

    move-wide/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/1FOJ;-><init>(JLX/0qaB;LX/0fkM;Ljava/lang/String;)V

    invoke-direct {v2, v4, v3, v12}, LX/1U1C;-><init>(LX/10M8;LX/1U1G;LX/1FOJ;)V

    invoke-virtual {v15}, LX/1QbI;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, LX/0qgs;->LJI:Z

    if-nez v0, :cond_2c

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v14, v0

    :cond_2b
    iput-object v14, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/1U16;

    invoke-direct {v0, v3}, LX/1U16;-><init>(LX/03KJ;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    sput-boolean v7, LX/0qgs;->LJI:Z

    :cond_2c
    iget-object v3, v2, LX/1U1C;->LIZ:LX/10M8;

    iget-object v1, v2, LX/1U1C;->LIZIZ:LX/1U1G;

    iget-object v7, v1, LX/1U1G;->LIZ:LX/0qaA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[BWTT_IAB_CONFIG] node=runtime_capture result=success context="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/1QbI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0qaA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has_product_id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2d

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v5, 0x1

    :cond_2e
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v14, LX/1U0N;

    iget-object v9, v2, LX/1U1C;->LIZJ:LX/1FOJ;

    sget-object v0, LX/0qgs;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1U0Y;

    sget-object v0, LX/0qgs;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0g2c;

    sget-object v20, LX/0qgs;->LIZ:LX/03SV;

    new-instance v5, LX/1U13;

    invoke-direct {v5, v15, v3, v1}, LX/1U13;-><init>(LX/1QbI;LX/10M8;LX/1U1G;)V

    new-instance v4, LX/1U1H;

    invoke-direct {v4, v15}, LX/1U1H;-><init>(LX/1QbI;)V

    new-instance v3, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x46

    invoke-direct {v3, v15, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1QbI;LX/1U1C;I)V

    new-instance v1, LX/1U1E;

    invoke-direct {v1, v15}, LX/1U1E;-><init>(LX/1QbI;)V

    sget-object v25, LX/0qgs;->LJ:LX/1U1J;

    iget-object v0, v2, LX/1U1C;->LJ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    invoke-direct/range {v14 .. v26}, LX/1U0N;-><init>(LX/1QbI;LX/1FOJ;LX/0qaA;LX/1U0Y;LX/0g2c;LX/03SV;LX/1U13;LX/1U1H;Lkotlin/jvm/internal/AwS413S0200000_41_I1;LX/1U1E;LX/1U1J;Lkotlin/jvm/functions/Function2;)V

    return-object v14
.end method

.method public final isEnabled()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
