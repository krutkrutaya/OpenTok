.class public final LX/077P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0771;

.field public final LIZIZ:LX/05aQ;

.field public final LIZJ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(LX/0771;LX/05aQ;)V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/077P;->LIZ:LX/0771;

    iput-object p2, p0, LX/077P;->LIZIZ:LX/05aQ;

    iput-object v0, p0, LX/077P;->LIZJ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05a4;LX/080i;Lcom/bytedance/pumbaa/app2app/App2AppConfig;Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;
    .locals 19

    move-object/from16 v7, p2

    iget-object v0, v7, LX/080i;->LIZIZ:Ljava/lang/Boolean;

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    iget v3, v4, LX/05a4;->LIZ:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LX/08Ln;

    invoke-direct {v1}, LX/08Ln;-><init>()V

    const-string v0, "auto_dfid_ready"

    invoke-virtual {v5, v3, v2, v0, v1}, LX/077P;->LIZIZ(ILjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v4, LX/05a4;->LIZLLL:Landroid/content/Intent;

    const/4 v8, 0x0

    move-object/from16 v6, p3

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/080i;->LIZJ:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v4, LX/05a4;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    const/4 v15, 0x0

    iget-object v11, v4, LX/05a4;->LIZJ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    move-object v11, v8

    :cond_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v14, 0x1ffff

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v14}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->LIZ(Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    move-result-object v11

    iget-object v0, v11, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->dfid:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v4, LX/05a4;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object/from16 v0, p4

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->app2app:Z

    if-eqz v0, :cond_4

    iget v3, v4, LX/05a4;->LIZ:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LX/08X9;

    invoke-direct {v1, v4}, LX/08X9;-><init>(LX/05a4;)V

    const-string/jumbo v0, "third_party_classification"

    invoke-virtual {v5, v3, v2, v0, v1}, LX/077P;->LIZIZ(ILjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v4, LX/05a4;->LIZ:I

    new-instance v1, LX/08XE;

    invoke-direct {v1, v4}, LX/08XE;-><init>(LX/05a4;)V

    const-string/jumbo v0, "tagged_dfid"

    invoke-virtual {v5, v2, v8, v0, v1}, LX/077P;->LIZIZ(ILjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentDataUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->LIZ(Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    move-result-object v13

    :goto_2
    iget-object v0, v11, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->LIZ(Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    move-result-object v8

    :cond_3
    const v18, 0xfa6bd

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v11 .. v18}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->LIZ(Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    move-result-object v11

    :cond_4
    return-object v11

    :cond_5
    move-object v13, v8

    goto :goto_2

    :cond_6
    move-object v12, v8

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    iget-boolean v0, v6, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableCollectAutoDfidAll:Z

    if-eqz v0, :cond_8

    iget v2, v4, LX/05a4;->LIZ:I

    new-instance v1, LX/1cKb;

    invoke-direct {v1, v4}, LX/1cKb;-><init>(LX/05a4;)V

    const-string v0, "auto_dfid"

    invoke-virtual {v5, v2, v8, v0, v1}, LX/077P;->LIZIZ(ILjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final LIZIZ(ILjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    return-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, p3, v0}, LX/077P;->LJ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p2
.end method

.method public final LIZJ(LX/05a4;LX/080i;)V
    .locals 8

    iget-object v7, p1, LX/05a4;->LIZLLL:Landroid/content/Intent;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget v3, p1, LX/05a4;->LIZ:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LX/0Dls;

    invoke-direct {v1}, LX/0Dls;-><init>()V

    const-string v0, "auto_dfid_ready"

    invoke-virtual {p0, v3, v2, v0, v1}, LX/077P;->LIZIZ(ILjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/080i;->LIZIZ:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget v3, p1, LX/05a4;->LIZ:I

    new-instance v2, LX/0Dzt;

    invoke-direct {v2, p1}, LX/0Dzt;-><init>(LX/05a4;)V

    const-string v0, "auto_dfid"

    invoke-virtual {p0, v3, v1, v0, v2}, LX/077P;->LIZIZ(ILjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    iput-object v0, p2, LX/080i;->LIZJ:Ljava/lang/Integer;

    iget-object v2, p1, LX/05a4;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :cond_1
    iget-object v0, p2, LX/080i;->LIZJ:Ljava/lang/Integer;

    new-instance v5, LX/06Ic;

    invoke-direct {v5, v0, v1}, LX/06Ic;-><init>(Ljava/lang/Integer;[Ljava/lang/String;)V

    iget-object v0, p0, LX/077P;->LIZIZ:LX/05aQ;

    iget-object v0, v0, LX/05aQ;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qim;

    iget v3, p1, LX/05a4;->LIZ:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LX/0P7l;

    invoke-direct {v1, v0, v7, v5}, LX/0P7l;-><init>(LX/0Qim;Landroid/content/Intent;LX/06Ic;)V

    const-string v0, "activity_interceptor"

    invoke-virtual {p0, v3, v2, v0, v1}, LX/077P;->LIZIZ(ILjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, p2, LX/080i;->LIZ:Z

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZLLL(LX/08M3;)V
    .locals 11

    iget-object v0, p0, LX/077P;->LIZIZ:LX/05aQ;

    iget-object v0, v0, LX/05aQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/0Xvt;

    iget v6, p1, LX/08M3;->LIZ:I

    iget-object v7, p1, LX/08M3;->LIZIZ:Ljava/lang/String;

    iget-object v8, p1, LX/08M3;->LIZJ:Ljava/lang/String;

    iget-boolean v10, p1, LX/08M3;->LIZLLL:Z

    iget-object v0, p1, LX/08M3;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LX/0Xvt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cKd;

    iget v3, p1, LX/08M3;->LIZ:I

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v1, LX/1cKc;

    invoke-direct {v1, v0, v5}, LX/1cKc;-><init>(LX/1cKd;LX/0Xvt;)V

    const-string/jumbo v0, "report_observer"

    invoke-virtual {p0, v3, v2, v0, v1}, LX/077P;->LIZIZ(ILjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/077P;->LIZ:LX/0771;

    iget-object v0, v0, LX/0771;->LIZJ:LX/077J;

    invoke-interface {v0, p1, p2, p3}, LX/077J;->LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
